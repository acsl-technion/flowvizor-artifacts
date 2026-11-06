.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
xor bx, bx 
cmovnbe rbx, rcx 
xor dx, -73 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -76 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
not rbx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 28 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 92 # instrumentation
adc bl, dl 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -33 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -11 # instrumentation
cmovnp rax, rsi 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
mov ecx, ebx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
xor dl, -93 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt esi, 34 
sub dil, -54 
adc si, di 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 10 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
