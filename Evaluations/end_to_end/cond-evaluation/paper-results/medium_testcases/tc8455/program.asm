.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
imul rbx, rax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
xor edx, 67 
cmovnl dx, di 
movzx rbx, sil 
movzx eax, bx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -105 
mov cl, 106 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 72 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
cmp sil, -62 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
btr edx, esi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
test rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
setnp al 
sub al, -122 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 106 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
btr cx, bx 
mul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
