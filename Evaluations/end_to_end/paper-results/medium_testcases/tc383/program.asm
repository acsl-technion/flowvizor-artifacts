.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
mov bx, cx 
btr rbx, rax 
add sil, 31 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -85 
sbb bl, cl 
nop  
add rdx, -27 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
imul rdi, rbx 
add sil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
xchg ecx, edx 
btc cx, 201 
bt eax, ebx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
sbb al, 2 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], 118 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], di 
add sil, -6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 38 
xor rbx, 82 
sbb sil, al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov eax, ecx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
