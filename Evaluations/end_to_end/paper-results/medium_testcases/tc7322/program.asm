.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 39 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 23 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
cmp esi, -52 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 198 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 19 
add sil, 86 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -21 # instrumentation
cmovbe rcx, rax 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -28 
imul bl 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
sbb eax, -1501651229 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
xor rax, -1910134898 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -34 
sub rsi, rcx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -44 # instrumentation
setnl cl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 16 
movsx dx, cl 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ecx 
xor cl, -105 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 64 # instrumentation
adc ax, 18854 
movsx dx, al 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
