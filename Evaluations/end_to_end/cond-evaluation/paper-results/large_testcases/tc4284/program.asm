.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, 103 
setle cl 
movzx edi, cl 
inc dx 
cwd  
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
movzx rsi, al 
cmp ax, -8925 
jmp .bb_0.1 
.bb_0.1:
xor di, dx 
sub ebx, 16 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 228 
setb al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -96 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
cmovnz si, dx 
imul ax, ax 
cmp sil, 109 
imul cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
cmovz edi, eax 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts si, ax 
not cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 31 
xor ebx, 110 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
xor dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
add dil, dil 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rsi] 
mov eax, 198359008 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
