.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
add dil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
cmovo di, di 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
or ax, 13715 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -49 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 46 
sub rsi, 72 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
setnp cl 
cmovnl ebx, esi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
