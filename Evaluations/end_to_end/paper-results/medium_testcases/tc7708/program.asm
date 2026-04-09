.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, rcx 
mov rdi, 4545870853365394335 
clc  
bt bx, si 
neg esi 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
cmp rdi, rbx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdx 
test ax, 24132 
or edx, ecx 
neg sil 
imul rdi, rdi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -118 # instrumentation
sets dil 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -46 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
mov edx, esi 
imul di, dx, -80 
xor rax, rbx 
cmovo rcx, rdi 
jmp .bb_0.5 
.bb_0.5:
add dil, -21 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 118 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
