.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
setnle dil 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 8 
not bx 
cmovnb dx, dx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
or eax, 8124012 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov bl, -20 
btc rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 226 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
cmovb rax, rbx 
cmovno esi, eax 
cmovl ax, bx 
imul ebx, edx 
add sil, -2 # instrumentation
movzx bx, al 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 44 # instrumentation
setno dl 
movzx si, bl 
cmovz si, di 
mov dl, 127 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 46 # instrumentation
setnl cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
test dil, 43 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -108 # instrumentation
cmovnl eax, ecx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 9 
sub al, 81 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dil 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], di 
cmp al, -31 
adc edx, -46 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add rax, -1245133839 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
cmovnle ecx, ebx 
neg ecx 
add eax, 1473844840 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
