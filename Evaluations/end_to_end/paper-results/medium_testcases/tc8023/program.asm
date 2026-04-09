.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
movsx rcx, bl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
bt ax, 189 
add sil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
inc ebx 
cmovle rbx, rdx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -15 # instrumentation
cmovz eax, ebx 
test cl, cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -66 # instrumentation
sbb rax, rax 
movzx cx, al 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -23 
movzx rdi, ax 
xor bl, 62 
jmp .bb_0.4 
.bb_0.4:
btr si, 141 
neg rdi 
movsx bx, al 
cmovnz rdx, rsi 
add rax, 1113641339 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
