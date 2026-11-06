.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, cx 
imul rdi 
jmp .bb_0.1 
.bb_0.1:
not rdi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -25 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
cmovnle dx, bx 
cmovs dx, di 
bt bx, 57 
bt rdx, 60 
or bl, 97 
or rax, -1713830389 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
not di 
imul cx, si, -13 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test eax, 885269857 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
adc rax, rbx 
sub al, sil 
cmovb di, dx 
and eax, -839897926 
mov rax, rdi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
setl al 
sbb si, 70 
cmovnb esi, ecx 
test sil, cl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -5 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -67 
setnbe bl 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
or bx, -23 
imul esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
