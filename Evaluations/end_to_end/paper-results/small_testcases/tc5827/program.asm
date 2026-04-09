.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
cmovz esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -66 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add si, 76 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, -37 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
lea rbx, qword ptr [rax +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
add dil, 2 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
