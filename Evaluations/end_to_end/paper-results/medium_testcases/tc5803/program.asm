.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
setns dl 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 19 # instrumentation
cmovnz ax, si 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
imul ebx, eax, -32 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
setnl al 
std  
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -67 # instrumentation
cmovnz cx, bx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
sbb rax, -816771748 
btr rsi, rcx 
add dil, -39 # instrumentation
cdq  
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -62 # instrumentation
cmovb ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
setbe bl 
test ax, 2426 
sbb edx, -36 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], ax 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 107 
add sil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
