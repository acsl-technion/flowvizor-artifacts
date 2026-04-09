.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
or ebx, esi 
cdq  
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 10 
add sil, -80 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
mov bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 88 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -81 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
cmovle edx, eax 
cmovnl eax, edi 
or ax, 15139 
cmp esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 175 
add dil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec cl 
add al, -119 
bt rsi, 88 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -42 
and ebx, ebx 
sbb al, -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
