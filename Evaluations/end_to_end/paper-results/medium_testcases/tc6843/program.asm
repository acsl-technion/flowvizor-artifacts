.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -53 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
cmovo rax, rdi 
cmovnle esi, ecx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -60 # instrumentation
movzx bx, bl 
sets dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
imul edx, edi 
cmp ecx, edi 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], sil 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], sil 
not cx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
bts ebx, 116 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
xchg dl, bl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
