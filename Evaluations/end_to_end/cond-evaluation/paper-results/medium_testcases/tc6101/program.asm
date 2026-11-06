.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edi, dl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
not cl 
btr ecx, 231 
jmp .bb_0.2 
.bb_0.2:
add sil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
bswap rdi 
sbb ax, 12602 
setle cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
inc rbx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 107 
cmovz edx, esi 
cmovz rdx, rax 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -118 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
neg sil 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
mov sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
