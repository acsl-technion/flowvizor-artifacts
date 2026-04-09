.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ax, qword ptr [rbx +rax +52974] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 58 # instrumentation
setle dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add dil, -107 # instrumentation
cmovs ebx, ebx 
cmovnle ecx, edi 
add al, -70 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -48 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 23 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 71 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
