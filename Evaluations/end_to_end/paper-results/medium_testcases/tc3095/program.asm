.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -58 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
cmovo edx, edx 
or dl, 30 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
neg cx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
nop  
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add al, 10 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
sub ax, -7 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec ecx 
inc al 
sub ax, -18640 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -104 
setnb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
