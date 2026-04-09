.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rbx] 
movzx ecx, bl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 97 
cmp dil, 61 
cmovp ebx, esi 
test bl, bl 
test rdx, -652038644 
btc ebx, eax 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
add sil, -104 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -63 # instrumentation
cmovnz rcx, rdi 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdi] 
cmovnl edi, ecx 
or al, -73 
adc dx, -113 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 25530 
add edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
movsx ecx, cl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 0 
seto cl 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
sub al, -76 
movsx rdx, si 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dil 
cmp ax, 32073 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul cl 
xchg rbx, rax 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov dl, -67 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
inc rax 
inc dil 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 137 
lea cx, qword ptr [rax +rcx +42474] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
