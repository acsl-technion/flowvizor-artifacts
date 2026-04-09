.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -126 # instrumentation
adc edx, eax 
sub edi, -67 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
add sil, 108 # instrumentation
cmovnp eax, edi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 123 # instrumentation
adc rax, rsi 
sets al 
setnbe cl 
sbb eax, 41 
cmovo rsi, rdi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
test bl, dl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -125 # instrumentation
cmovnle ecx, eax 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
add dil, -85 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
nop  
or dl, cl 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
xor cl, dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 88 # instrumentation
cmovp ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
cmovns edi, eax 
setnle al 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
