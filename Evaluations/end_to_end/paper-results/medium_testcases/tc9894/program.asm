.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
add eax, ebx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
cmovo rax, rbx 
neg bx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 132 
add sil, 28 # instrumentation
setnbe al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -16530 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
and sil, 30 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
std  
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax] 
add sil, 120 # instrumentation
cmovle edx, edi 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
imul ebx 
jmp .bb_0.3 
.bb_0.3:
cmp cx, ax 
inc ecx 
mov bl, -5 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
neg rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
