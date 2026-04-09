.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
stc  
xchg dl, bl 
test cl, dl 
dec rdi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts dx, 165 
cmp bx, 111 
sbb edx, 113 
cmp bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
imul si, cx, 13 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -100 # instrumentation
dec di 
setbe bl 
cmovb si, bx 
bt ebx, 60 
add ax, 280 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
setnz cl 
mov dx, dx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg cx 
imul si, dx, -78 
add dil, -5 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 75 # instrumentation
adc ax, 18771 
cmovns si, dx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -103 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
and rsi, rax 
btr rdi, rdi 
test ebx, 229234022 
stc  
movsx rbx, cx 
or sil, dl 
bts ecx, ecx 
add rdx, rax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
