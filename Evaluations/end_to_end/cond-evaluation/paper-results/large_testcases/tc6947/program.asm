.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ebx, eax 
add dil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
inc eax 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 237 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and esi, ecx 
xor ax, -14544 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
adc eax, -1859331328 
add bl, cl 
adc ax, 18036 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 33 # instrumentation
bswap esi 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
adc rcx, 37 
mul bl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
test al, -88 
and dl, 66 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
setb bl 
or al, -61 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cl, 16 
or cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
sbb al, 68 
cmovnz rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
xor di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
