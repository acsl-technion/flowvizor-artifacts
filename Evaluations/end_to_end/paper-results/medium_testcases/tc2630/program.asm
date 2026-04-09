.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
sbb rbx, 34 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
sub cl, dil 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -85 
mov bl, bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -66 # instrumentation
setns dl 
cmovz di, ax 
xor ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -124 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts di, bx 
sbb rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
add rax, rsi 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
adc ecx, 4 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
xor dl, dl 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -81 
sub edx, -54 
adc rax, -465255416 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
