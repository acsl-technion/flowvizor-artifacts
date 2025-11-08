.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, dx 
add sil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
add rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, cx 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
cmovb rbx, rdi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
mov dl, 33 
xor ax, 5279 
adc al, 21 
btc rsi, rbx 
xor edi, eax 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rcx, -1507897720 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
test dl, 28 
movzx ecx, dil 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xor ax, 29889 
lea esi, qword ptr [rdi +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -29 # instrumentation
cmovbe ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -126 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
xor rax, -1313844487 
cmovnb rax, rdi 
btc rcx, 36 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
imul ax, bx 
add sil, 31 # instrumentation
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
cdq  
cmp esi, -49 
bts esi, ecx 
test bl, al 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
mul bl 
add sil, -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
