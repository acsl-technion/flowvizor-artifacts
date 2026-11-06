.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec eax 
sub al, -119 
or eax, -1264034471 
or al, -5 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
and eax, -22207884 
or dl, cl 
setle bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
bt rax, 220 
or ecx, eax 
or sil, cl 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
cmovnl dx, ax 
cmovno di, bx 
cmovb rcx, rcx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdi 
sbb di, di 
setb dil 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
cmovp dx, dx 
and ebx, edx 
btc dx, 30 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -3 
setns dl 
test ax, -12061 
test dil, -59 
not dil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, 1501045002 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
bts rdx, 114 
or bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
