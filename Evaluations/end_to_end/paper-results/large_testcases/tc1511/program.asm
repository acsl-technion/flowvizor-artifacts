.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 120 
cmovnp ecx, eax 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 49 
add sil, -12 # instrumentation
lahf  
mul edx 
cmp di, di 
xchg edi, eax 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
cmovnbe bx, cx 
test rax, -1813504031 
cmp eax, 61 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
sbb rax, -898024095 
test rcx, rdi 
sub dx, ax 
setbe dl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 96 # instrumentation
cmovno dx, bx 
and edi, 60 
xchg ecx, eax 
imul ecx 
add edx, -12 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
test edx, 278491320 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 49 
add sil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
setns dil 
bts si, 141 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ebx, edi 
bt cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -1 
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rax] 
adc rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
