.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 295680080 
cmovnp eax, edi 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul si 
adc rax, rsi 
sets al 
setnbe cl 
sbb eax, 41 
cmovo rsi, rdi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
test bl, dl 
movsx si, cl 
btr edi, 41 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx], -67 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
setns cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, 68 # instrumentation
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
nop  
or dl, cl 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
xor cl, dl 
sbb edx, -103 
mul rax 
add dil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
setns al 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
add dil, -37 # instrumentation
cmovns edi, eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -98 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -114 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
bts esi, esi 
jmp .bb_0.5 
.bb_0.5:
add sil, -118 # instrumentation
setnz bl 
bt rdi, 251 
btr rdi, rcx 
and rax, -1323726034 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
