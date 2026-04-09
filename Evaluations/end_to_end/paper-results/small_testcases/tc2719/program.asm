.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
bts rdi, rax 
setz cl 
sbb al, -41 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
xor rax, -397160724 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 49 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
xchg ecx, esi 
cmovno rcx, rdi 
imul rcx, rdi, -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
