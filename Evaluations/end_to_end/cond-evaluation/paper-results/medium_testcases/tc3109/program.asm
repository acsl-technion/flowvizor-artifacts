.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 39 # instrumentation
sbb dl, dl 
btc edi, 42 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rcx 
xor bl, 16 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
add al, -96 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 48 # instrumentation
adc dx, bx 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
setnb dl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -116 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test sil, 63 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rbx 
jmp .bb_0.3 
.bb_0.3:
sub rax, -74 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
cmovnp eax, esi 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 56 # instrumentation
cmovnz rsi, rbx 
setns dl 
not rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
