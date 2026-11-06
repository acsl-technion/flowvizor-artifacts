.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
cmovl di, ax 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
and rcx, rsi 
imul eax 
add sil, 64 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 53 
sub rsi, rax 
imul dl 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
neg al 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 115 # instrumentation
setp al 
mul rbx 
setno cl 
or al, -39 
and si, ax 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 99 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and bx, bx 
btc rbx, rcx 
or edi, -86 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 80 # instrumentation
adc dl, dl 
xor rdx, rcx 
dec esi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
cmovb cx, si 
cmovo rsi, rax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
btr rdx, rsi 
imul ax, di, -70 
adc al, bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
test rdi, -1622256344 
sub rsi, rbx 
and edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
