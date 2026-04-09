.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
dec rdx 
mul cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
neg edx 
cmovle rax, rcx 
cwd  
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 62 # instrumentation
adc dl, -2 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
setl cl 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
imul rdi, rcx, 114 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 63 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 58 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sahf  
and eax, -642643712 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 88 
or al, cl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
and dil, 76 
cmovo ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
cmp rdx, rdi 
sbb rdi, -87 
setbe cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dl 
setno dl 
xor bl, dil 
btr edx, 142 
add dil, 103 # instrumentation
setnle dl 
setp al 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
