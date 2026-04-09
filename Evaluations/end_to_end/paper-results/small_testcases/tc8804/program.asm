.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
test rax, 1307632083 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 56 
btc eax, 125 
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
setnb bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -636712460 
and ax, -8624 
adc ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 65 
add dil, 98 # instrumentation
setnp al 
dec bl 
adc rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
