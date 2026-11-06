.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
and rdi, -30 
neg ebx 
clc  
test eax, -1438989635 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
cmovl si, cx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
setno al 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
xor sil, dl 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rbx 
btc cx, si 
add dil, 82 # instrumentation
setl bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -42 # instrumentation
adc rax, 1107295512 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -821704361 
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
imul ax, ax, -53 
sbb ax, -25923 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
