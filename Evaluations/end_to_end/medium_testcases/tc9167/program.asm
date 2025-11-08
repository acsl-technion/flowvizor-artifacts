.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, 191 
add sil, -8 # instrumentation
cmovnl rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 122 
movzx edx, dl 
cld  
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -36 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -111 
adc al, 9 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, -83 # instrumentation
setno dl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
cmovnle ax, cx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 92 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
sub rsi, -90 
lea si, qword ptr [rsi +rax] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
adc ax, -314 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 57 # instrumentation
adc bx, dx 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
