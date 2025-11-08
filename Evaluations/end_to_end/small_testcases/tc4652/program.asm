.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 101 # instrumentation
setns cl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
mul edx 
add dil, -31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -88 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -41 # instrumentation
cmovb cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], esi 
cmc  
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
inc al 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
