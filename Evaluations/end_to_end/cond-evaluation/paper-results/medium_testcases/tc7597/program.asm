.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
xchg dl, cl 
setz bl 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 58 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -78 # instrumentation
setnb bl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 28 
cmovno rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
cmp rax, -38551644 
or eax, 220224281 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], ax 
cmp si, dx 
adc al, 9 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -128 
movsx eax, sil 
jmp .bb_0.4 
.bb_0.4:
add dil, -82 # instrumentation
adc dil, -18 
imul di 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 23 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 90 
cmp rax, rbx 
sub dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
