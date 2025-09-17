query{
  userslist(first:2 page:2){
    data{
      id
      name
      email
      
    }
    paginatorInfo{
      firstItem
      total
      perPage
      hasMorePages
    }
  }
}
