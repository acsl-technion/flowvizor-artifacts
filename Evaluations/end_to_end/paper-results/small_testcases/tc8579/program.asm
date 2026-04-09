.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -64 # instrumentation
cmovle rdi, rdx 
bts si, 204 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
xchg edi, eax 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
cmp esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
cmovno rax, rdi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -107 # instrumentation
cmovs eax, ecx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, 63 # instrumentation
cmovs si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
