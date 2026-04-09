.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
jmp .bb_0.1 
.bb_0.1:
xchg dx, ax 
add ax, si 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
test dil, sil 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
add edx, eax 
add dx, ax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -109 # instrumentation
bt edx, 187 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 75 
imul edi, ecx 
or al, 96 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -75 
sbb edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
