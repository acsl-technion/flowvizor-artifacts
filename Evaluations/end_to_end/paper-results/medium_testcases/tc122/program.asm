.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edx 
add dil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
btr rsi, 14 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
imul cl 
sub edi, ecx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
add sil, 88 # instrumentation
sbb al, -19 
mov rax, rdx 
sub ax, ax 
cmc  
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
inc dx 
imul rdi 
add dil, 1 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul esi 
add sil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], -114 
add sil, -126 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, al 
test dx, 1549 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
