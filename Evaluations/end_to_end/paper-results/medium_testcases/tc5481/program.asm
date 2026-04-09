.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 48 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
setnle dl 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -103 # instrumentation
sbb dl, -91 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 22 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -1 # instrumentation
adc al, -24 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
mov rsi, rdx 
mov cl, -14 
xor esi, 7 
jmp .bb_0.3 
.bb_0.3:
inc dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 4 # instrumentation
cmovle rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], -54 
movzx esi, al 
cmp sil, 66 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], eax 
add dil, -84 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 95 # instrumentation
cmovs ebx, eax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
