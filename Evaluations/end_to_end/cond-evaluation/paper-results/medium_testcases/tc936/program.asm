.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, 79 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
or rbx, rax 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
add dil, 4 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not rdx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
not di 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
bts rbx, rcx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -48 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -466035219 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
adc cl, -113 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
imul ebx, ecx, -45 
add sil, -66 # instrumentation
setnp cl 
cmovl edx, ebx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
