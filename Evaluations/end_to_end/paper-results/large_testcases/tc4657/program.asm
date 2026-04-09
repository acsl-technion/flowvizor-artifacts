.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
sbb eax, -540596944 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -98 # instrumentation
adc cl, dl 
add ax, -13120 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 36 # instrumentation
sbb rax, -161036465 
setns bl 
dec sil 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
bt rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
mov cl, 46 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc rbx, rcx 
add sil, -24 # instrumentation
cmovbe edi, edx 
movzx rdi, si 
movsx edx, al 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 66 
not edi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
jmp .bb_0.5 
.bb_0.5:
add sil, 59 # instrumentation
adc edx, edx 
cmovnb eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -8 
dec bl 
or ax, -22678 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul rsi 
cmp al, bl 
cmovp cx, dx 
cmovnle dx, ax 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
cmovs cx, di 
bt bx, 146 
add dl, 60 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
