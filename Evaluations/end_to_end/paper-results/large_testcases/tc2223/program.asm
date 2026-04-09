.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -12265 
adc eax, ebx 
xor eax, 181017217 
cmovo edi, edi 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
xor sil, bl 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 39 # instrumentation
cmovbe cx, dx 
imul edi, ecx 
test si, -23303 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
test rdx, 1217035876 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -87 
not al 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rcx, rsi 
sub cl, 15 
clc  
sbb rdi, rbx 
btr si, 62 
add dil, -59 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -110 # instrumentation
cmovnb rdi, rcx 
setl cl 
cmovnle rbx, rsi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 85 # instrumentation
cmovs rdi, rcx 
bt rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
sbb si, cx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
seto sil 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt rcx, 221 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
adc rbx, 26 
adc rax, -88 
cmovns si, bx 
imul al 
add sil, 107 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul ecx, ebx, -62 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -120 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
