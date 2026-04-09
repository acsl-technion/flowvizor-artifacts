.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
cmp dl, dl 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
cmovb cx, cx 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor sil, -58 
test dl, al 
add ax, -7192 
mov dil, bl 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
imul ebx 
add sil, -95 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -12 # instrumentation
setl al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
dec rdx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, 37 # instrumentation
cmovnbe rcx, rbx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 99 # instrumentation
seto bl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 108 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
test dx, 2538 
movsx bx, dl 
cmovnl ax, dx 
jmp .bb_0.5 
.bb_0.5:
add dil, 86 # instrumentation
setns cl 
setz dl 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -9 
xor dl, bl 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -20230 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -37 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
sbb ax, -11120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
