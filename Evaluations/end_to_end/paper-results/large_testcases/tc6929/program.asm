.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rax, 184 
add rax, 1677567071 
add dl, bl 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 98 
xchg ecx, esi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -65 # instrumentation
setnl cl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
sub eax, -35 
adc dil, 67 
adc rax, -592088495 
xor dl, al 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 121 
add sil, -91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -111 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
or esi, edi 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
cmp dl, dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts cx, 30 
imul ax 
bswap edx 
imul edx 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
bt rsi, rdi 
and cl, sil 
cmovnbe rdx, rax 
setp dil 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, 30768 
cmp bl, cl 
imul si 
or rax, -567609275 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
