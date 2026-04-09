.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
setbe sil 
imul bx, bx 
add rax, rax 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 74 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
adc cx, dx 
inc si 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], -86 
add sil, 14 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc rax, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
neg dl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rbx, 64 
add dil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr ax, bx 
setb cl 
dec rax 
test eax, 1852209321 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
add dil, -111 # instrumentation
bts eax, 7 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
