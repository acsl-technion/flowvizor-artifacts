.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, sil 
lea edx, qword ptr [rdi +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
bswap eax 
setp dil 
cmovnbe ebx, edx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
movsx dx, dl 
btr rsi, rdi 
cmp dl, bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -17 # instrumentation
dec ebx 
sbb al, -115 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 132 
sub rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 224 
sbb sil, -38 
sub eax, -371638153 
cmovp bx, di 
seto bl 
add al, al 
adc rax, -1060105828 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add dil, 33 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
bts eax, 106 
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
or di, -86 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
