.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 171 
add dil, 46 # instrumentation
cmovp ax, cx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 42 # instrumentation
sbb al, -113 
sub cl, dil 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
bts rbx, rbx 
cmovz di, si 
dec edx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 139495268 
cmp dl, al 
mov rdx, rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
cmp sil, dl 
not dx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cx, -105 
cmovns rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ebx 
dec ebx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
cmovnz rdx, rax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 103 # instrumentation
movzx edi, si 
movzx edx, sil 
sbb dil, -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
