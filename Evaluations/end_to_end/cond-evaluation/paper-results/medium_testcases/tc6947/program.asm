.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -120 
cmovnp bx, bx 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
adc dl, 104 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
inc eax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
test rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
setnp al 
bts ebx, ebx 
add dil, -57 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -121 # instrumentation
cmovnp edi, ebx 
test al, sil 
sbb al, 68 
add bl, cl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], bx 
adc ax, 18036 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -109 # instrumentation
bswap esi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -102 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
