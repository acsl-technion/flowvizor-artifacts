.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 54 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
xchg rax, rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add sil, 14 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
lea di, qword ptr [rbx +rax] 
movsx rbx, cx 
xor eax, 66 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 99 # instrumentation
mov bx, -8779 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
and rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -85 
xchg edi, eax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
test esi, ebx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rcx] 
cmp eax, 517143584 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
cmovp cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
