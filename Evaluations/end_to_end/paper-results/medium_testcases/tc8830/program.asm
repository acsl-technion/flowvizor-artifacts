.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, -113 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -88 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], -18 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
add ax, 3842 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
mul al 
add sil, 91 # instrumentation
xchg al, cl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rbx] 
movzx edx, bx 
cmp dl, dil 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc ebx, edx 
or sil, -94 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
setnb al 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
inc rsi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test di, bx 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
cmovp ax, bx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
