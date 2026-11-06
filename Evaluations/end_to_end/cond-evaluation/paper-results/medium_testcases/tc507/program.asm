.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -705049756 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 85 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
imul dil 
jmp .bb_0.1 
.bb_0.1:
xor sil, cl 
adc bx, 10 
adc al, -20 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
xor ebx, edx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
mul sil 
cmp sil, sil 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub ebx, -19 
bts rdi, 254 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -5 # instrumentation
cmovnle si, ax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], di 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rdx, rcx 
inc rdi 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
