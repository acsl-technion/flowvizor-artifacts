.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, al 
bts si, 221 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
sets bl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
dec rax 
adc eax, ecx 
cmovp rdx, rax 
sahf  
test rdi, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
cmovno rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -72 
sub ax, bx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
cmovnp ax, bx 
cmovnp edi, edx 
setns cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
mov rdx, 150850672278176027 
imul rdi, rdx, 30 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -63 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
