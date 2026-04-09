.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
xchg edx, eax 
cmovb rsi, rbx 
cmovnle edi, edi 
sub ebx, esi 
sbb cx, 108 
imul rdi, rdi 
inc dl 
imul si, cx 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and bl, bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul rsi 
movzx eax, dl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rcx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -91 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
xor rbx, rax 
imul cx, ax, -96 
add dil, -10 # instrumentation
cmovo rsi, rdi 
cmovno rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
cmovz ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
