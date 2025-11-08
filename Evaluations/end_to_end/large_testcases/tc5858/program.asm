.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
movsx eax, cl 
movsx rax, cl 
xor di, -102 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
mul rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
dec bx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
btc rsi, 154 
add sil, 105 # instrumentation
setnp al 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -75 
jmp .bb_0.2 
.bb_0.2:
add sil, 24 # instrumentation
cmovz di, si 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp edx, eax 
mov dl, cl 
jmp .bb_0.4 
.bb_0.4:
add sil, -33 # instrumentation
setnbe bl 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
inc bx 
or rax, 98 
imul cl 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
clc  
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor esi, -35 
adc al, -67 
imul edi, ecx, -23 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -2 
mul ecx 
add sil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
