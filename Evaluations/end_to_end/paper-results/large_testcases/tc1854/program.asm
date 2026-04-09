.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
adc rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
btc si, ax 
and ecx, -42 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
test rax, rcx 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
bts rcx, 186 
or rax, -1945747081 
cmovbe ebx, edi 
movzx esi, dil 
jmp .bb_0.2 
.bb_0.2:
sub rax, 1478777938 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 3 
cmovnz eax, esi 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
sbb ecx, edx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 43 # instrumentation
cmovnb eax, ebx 
imul al 
cmp edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -66 
and sil, dil 
cmovle rcx, rdi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
sub eax, 1933580171 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 41 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], si 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -48 # instrumentation
xchg si, dx 
btc rsi, 27 
setnbe al 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rax] 
lea cx, qword ptr [rcx +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
