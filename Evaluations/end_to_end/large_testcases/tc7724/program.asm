.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
neg cl 
setle cl 
setnbe dl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -66 # instrumentation
sbb cl, -59 
test rdi, -1021225758 
cmovnz rdx, rdx 
xor eax, 11 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 51 
or ax, 20819 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg al, cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
and rbx, 0b1111111111111 # instrumentation
imul dx, cx, 53 
add dil, -9 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 111 # instrumentation
setnb sil 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
movsx ecx, cx 
mov rdi, 2587275959886249604 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
mul eax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
or eax, -376271674 
or edx, ebx 
or eax, ecx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
dec rax 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 117 
not edi 
and eax, -35 
add dil, -98 
btr cx, 82 
add dil, 126 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
