.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
bswap eax 
adc rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdx] 
setns cl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -953249254 
adc dl, -38 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add sil, 25 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 12 # instrumentation
sbb rax, -1303478052 
dec dx 
sbb ax, -11781 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
xor rax, 613228113 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -6 # instrumentation
cmovl eax, eax 
cmovnbe cx, di 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
movzx rax, di 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
adc dl, dil 
dec cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 21 # instrumentation
cmovb ebx, eax 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -113 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
cmp ax, -13277 
cmp eax, 1388139126 
mul ecx 
add ax, ax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
cmovle rdi, rdi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 186 
bswap rdi 
dec cl 
and dil, 41 
bswap rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
