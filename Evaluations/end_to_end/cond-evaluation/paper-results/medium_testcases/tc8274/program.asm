.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 19 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 206 
sahf  
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add dil, 84 # instrumentation
adc rdx, rcx 
add sil, -43 # instrumentation
setnbe sil 
test eax, -1118929979 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 75 # instrumentation
cmovbe di, ax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ebx 
btc rax, rsi 
setnbe bl 
or al, -25 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add sil, 39 # instrumentation
cld  
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -73 # instrumentation
setnz al 
imul rbx, rbx, -122 
add dil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
xor dil, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
