.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rsi 
xor esi, 51 
setle al 
cmovz rdx, rdi 
or sil, 61 
inc edi 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp eax, -577766943 
test edi, ecx 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 96 
add sil, -115 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rdi, 143 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
cmp rsi, rbx 
setz al 
cmovbe rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 117 # instrumentation
setb dl 
sub rbx, -98 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
sub rcx, 80 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 103 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
cmovnle ax, cx 
test dx, dx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp di, 1 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
test dil, 96 
cmovnp ecx, esi 
mov dl, -55 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -56 # instrumentation
cmovno esi, ecx 
cmovb cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
