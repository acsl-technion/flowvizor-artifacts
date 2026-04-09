.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, cl 
sbb edx, ebx 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
add dil, 87 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], -104 
add dil, 85 # instrumentation
cmovnb rax, rax 
setnb dil 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
movzx edi, dx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
xor dl, 10 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
xor rax, 2134462087 
sbb ax, cx 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and edi, -86 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add sil, -70 # instrumentation
cmovle cx, dx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
bts ebx, edx 
xor eax, 724181620 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
