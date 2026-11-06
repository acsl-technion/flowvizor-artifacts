.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -46 
sub esi, eax 
setp cl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 80 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
mov al, -44 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
add eax, -717114025 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 65 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 111 # instrumentation
setnz al 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
inc bl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 84 # instrumentation
nop  
adc al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
seto cl 
or bl, cl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
add dil, 104 # instrumentation
cmovl edx, eax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
cmovl ax, si 
cmovnb bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
