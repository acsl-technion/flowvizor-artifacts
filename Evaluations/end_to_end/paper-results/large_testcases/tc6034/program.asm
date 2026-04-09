.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add esi, ecx 
neg edi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 74 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
add dil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
cmovnbe si, ax 
setnl sil 
cmp al, 48 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and dil, 36 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
btc bx, 181 
mov ecx, -1167317790 
add cl, bl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
seto dl 
bswap rbx 
imul edi, eax, -61 
test dx, ax 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -78 
jmp .bb_0.4 
.bb_0.4:
add dil, 71 # instrumentation
adc al, dl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
or sil, -113 
adc dil, dil 
cmovbe rbx, rdi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdx, -78 
and rax, rsi 
mul di 
mov rax, -3670235505257225970 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
