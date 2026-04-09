.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edx, -505147482 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 103 
setno cl 
sub ebx, esi 
jmp .bb_0.1 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
sub rcx, -55 
cmovb bx, bx 
mul edx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -121 # instrumentation
setns al 
lea rsi, qword ptr [rcx +rax] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
sbb ax, -17119 
cmp rax, 994605611 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, -957270531 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 65 # instrumentation
sbb ax, -15916 
sbb edi, eax 
setle cl 
imul ax 
add dil, -88 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cwde  
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 105 
btr ebx, edx 
mul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
