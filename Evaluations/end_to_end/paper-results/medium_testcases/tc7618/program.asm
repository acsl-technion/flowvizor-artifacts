.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, 167 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
cmovnp edx, eax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], di 
inc si 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
or al, -79 
add sil, 30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
cmovle ebx, esi 
neg ax 
movzx rcx, sil 
sub rax, 655361382 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov dl, cl 
movzx ecx, dl 
xchg esi, eax 
cmp al, cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
test al, cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
btc esi, 56 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
cmovle eax, edi 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
