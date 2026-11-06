.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmp dil, 78 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
not eax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
setns al 
cmovo dx, di 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts dx, si 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
inc eax 
or si, dx 
and sil, 110 
and dl, cl 
cbw  
xor ebx, 27 
cmc  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul eax 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
test dl, -56 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
btr bx, 213 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
