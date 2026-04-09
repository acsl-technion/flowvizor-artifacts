.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, rdx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 200 
cmp dil, sil 
cmovnz di, di 
setnbe bl 
or cl, al 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
lea rbx, qword ptr [rax +rbx +1265] 
imul di, cx, 59 
dec rdi 
and bx, -24 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 175 
add sil, -98 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -82 # instrumentation
cmovbe dx, cx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and eax, 1350841565 
or rax, rax 
add al, -17 
movsx cx, bl 
and ax, ax 
setnbe dl 
seto cl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsr si, si 
btc rdi, 22 
cmp al, -9 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 19 # instrumentation
setno bl 
setno bl 
cmovno ebx, edx 
cmp rcx, -56 
sbb dl, al 
btc ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
cdq  
adc bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
