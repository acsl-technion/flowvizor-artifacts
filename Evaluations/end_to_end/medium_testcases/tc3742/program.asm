.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
or cl, bl 
neg rbx 
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 61 # instrumentation
cmovbe edi, edi 
cmp rax, rdi 
imul ax, cx 
bts ax, 21 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub esi, 33 
test cl, 103 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
dec dx 
lea esi, qword ptr [rbx +rcx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 132 
dec ecx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -101 
xor al, dil 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
