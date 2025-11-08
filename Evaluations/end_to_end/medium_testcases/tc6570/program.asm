.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
jmp .bb_0.1 
.bb_0.1:
xchg rsi, rax 
test eax, -914174391 
sbb cl, -101 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
imul rbx, rax 
imul edi 
xchg ecx, ecx 
btr rdi, 194 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
add sil, 11 # instrumentation
cmovs rdi, rdi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg dx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bl 
xor al, -69 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -108 
test ax, 2234 
jmp .bb_0.5 
.bb_0.5:
add dil, 34 # instrumentation
cmovnbe esi, edi 
bts edi, ecx 
xor rdi, 22 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
