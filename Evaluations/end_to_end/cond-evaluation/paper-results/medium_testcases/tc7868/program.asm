.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -448269639 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
mov al, 48 
xor al, cl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 55 # instrumentation
lea rsi, qword ptr [rdi] 
adc si, bx 
setz bl 
cmovnp rcx, rbx 
bts dx, 88 
or al, 64 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
stc  
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg ecx 
setb dil 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
inc si 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -62 
mul rsi 
jmp .bb_0.4 
.bb_0.4:
add dil, 51 # instrumentation
bt rax, rdx 
bt di, 91 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
