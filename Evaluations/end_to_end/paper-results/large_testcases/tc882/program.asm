.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
cmovnb rcx, rbx 
adc eax, -1019348508 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -69 
btr cx, si 
add dil, 104 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -72 # instrumentation
sbb bx, cx 
cmovb eax, edx 
bt edx, edi 
cmp rcx, rax 
neg dl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
or edx, 54 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg dil 
inc bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts bx, di 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
mul cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -65 
seto al 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test bl, 31 
cmovnle esi, ecx 
sbb rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
add ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
imul bx, ax 
mul dl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
test eax, -2043765161 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
adc dx, dx 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
sbb rax, -495941895 
cmp eax, 693259763 
or eax, -97 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
