.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
setz dl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 22 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
setnz dl 
bts si, cx 
add sil, 101 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -73 # instrumentation
lea edi, qword ptr [rsi] 
sbb bl, cl 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
mov al, 84 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
sub dil, cl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -38 
xor edi, -54 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, 120 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
setz al 
cmovnle rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
