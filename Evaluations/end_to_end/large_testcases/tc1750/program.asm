.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
test rdi, rbx 
neg cx 
cmovnle rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub ax, -24245 
mov cl, 28 
and rcx, 7 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
cmovo eax, ecx 
inc edx 
cmovnle rbx, rsi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 117 
movzx di, al 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or al, bl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rdx, 565208696 
neg al 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -59 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
adc cl, -111 
cmovl edi, edi 
and rax, 466094301 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -76 # instrumentation
cmovnp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -7060 
cmovnl ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edi 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], esi 
movzx edx, cx 
setle cl 
xchg rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
