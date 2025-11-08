.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cx, ax 
movsx si, cl 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
std  
lea rsi, qword ptr [rdi +rbx +65153] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
cdq  
jmp .bb_0.1 
.bb_0.1:
movsx rcx, sil 
xchg si, bx 
and esi, 119 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
imul edi 
btc rdx, rax 
add sil, -29 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ebx, 100 
mov dil, dl 
dec ecx 
and eax, -772744273 
and sil, 58 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 50 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -23 # instrumentation
setno bl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
mov sil, sil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
adc si, 6 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
setnp bl 
xor ax, 17 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
neg cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
