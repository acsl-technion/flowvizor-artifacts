.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
bts ebx, edi 
cmovb ax, dx 
mov edi, -346524765 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr rcx, 232 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
setbe dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
xchg rcx, rdx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
xor rdi, rbx 
cmovnz edi, edi 
or rbx, 28 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ecx, 78085883 
cmovnle esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -37 
cmovnp ax, ax 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -46 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
