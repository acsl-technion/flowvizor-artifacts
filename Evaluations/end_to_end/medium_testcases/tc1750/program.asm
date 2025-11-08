.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
test rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr rcx, rax 
mov cl, 28 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 58 # instrumentation
cmovnbe rbx, rbx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 117 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], esi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dx, ax 
add cx, cx 
test rdx, 565208696 
movsx rsi, al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
add sil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
adc cl, -111 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edi 
movzx edx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
