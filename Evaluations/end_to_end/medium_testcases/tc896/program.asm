.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, 109 
sub rax, -1460288301 
xor dx, 17 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 32 # instrumentation
movzx edx, bx 
adc di, cx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, -105 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
not dil 
jmp .bb_0.3 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 53 
test bx, dx 
movzx esi, cl 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
setle al 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
add dil, 36 # instrumentation
cmovs rsi, rbx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 25 # instrumentation
cmovnbe rcx, rbx 
bt bx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
