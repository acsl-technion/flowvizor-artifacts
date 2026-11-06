.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -87 
xchg eax, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
add sil, -116 # instrumentation
xchg dil, dil 
setnz al 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -117 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 35 
not sil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -96 
and sil, 110 
imul sil 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -74 
adc eax, -568815359 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
or di, -2 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 15 
or rdi, -13 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
or si, si 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
cmp dil, dil 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
bt rbx, 46 
test ax, -2612 
or dl, 1 # instrumentation
add sil, -55 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -47 # instrumentation
movsx edx, cx 
sbb cl, -113 
xor dil, 73 
add bl, bl 
add ax, -32669 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
