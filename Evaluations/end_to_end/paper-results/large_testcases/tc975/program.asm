.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdx, rax 
add sil, 70 
adc bl, cl 
btr rsi, rax 
add dil, -17 # instrumentation
movsx rbx, ax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
btc edi, 53 
mov bl, dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -63 
add ebx, eax 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
cmovs ebx, ecx 
add ax, 8542 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
cmovz di, cx 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], -6 
add dil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
test ebx, esi 
setnle al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and eax, 1030602721 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
mov bx, di 
bswap rdi 
not esi 
test si, -11322 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -17 # instrumentation
cmovs ecx, edx 
cmovl rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
not dl 
and rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
