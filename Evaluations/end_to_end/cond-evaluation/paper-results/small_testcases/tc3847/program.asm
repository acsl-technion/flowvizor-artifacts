.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
adc rcx, rsi 
movzx esi, cl 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -20149 
sub edx, eax 
btr ax, si 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 86 
add dil, 59 # instrumentation
cmovnp eax, esi 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
