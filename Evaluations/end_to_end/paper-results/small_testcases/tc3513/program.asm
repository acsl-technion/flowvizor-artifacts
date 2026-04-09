.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
bt cx, 184 
add sil, -59 # instrumentation
cmovnl ebx, eax 
mov sil, al 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -79 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -80 # instrumentation
cmovnbe bx, ax 
dec dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -15841 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 94 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, -93 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
btr esi, esi 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
