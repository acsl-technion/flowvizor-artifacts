.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rcx 
test al, 88 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 127 
bts cx, 80 
add sil, 49 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc rdx, 3 
add sil, -96 # instrumentation
setp dl 
cmp eax, 188243885 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
sub edi, 30 
btc dx, bx 
sub rdi, rbx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -12 # instrumentation
cmovno rax, rax 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
sbb rax, 38 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
inc bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -95 
adc esi, edx 
xor si, -84 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 103 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -15 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
cmovl rcx, rax 
bts rbx, 15 
dec rcx 
xchg rdx, rsi 
movzx rsi, dx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt di, 57 
add sil, 55 # instrumentation
std  
cmovbe rbx, rdi 
setl al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
movsx eax, al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
or edi, -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
