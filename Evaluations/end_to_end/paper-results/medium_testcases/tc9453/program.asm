.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, 24 
sbb bx, 107 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 7304 
setnb bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -67 # instrumentation
setl cl 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add sil, -96 # instrumentation
setnbe cl 
cmovnl ax, dx 
sub bl, dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp si, 4 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
add cl, dl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
dec bx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -84 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -66 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dil 
movzx edi, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -88 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
