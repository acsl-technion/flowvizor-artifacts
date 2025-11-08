.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
cmovo ebx, ecx 
neg rcx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
cmovs ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
xor rax, 89666978 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
sbb rdi, -33 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp sil, -99 
inc cl 
sub eax, ebx 
cmovnl esi, edx 
mul esi 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
