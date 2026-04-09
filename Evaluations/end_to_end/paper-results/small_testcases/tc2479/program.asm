.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rcx 
not rdx 
adc ax, -12203 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -65 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
cmovl esi, edi 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 93 
lea rsi, qword ptr [rbx] 
adc dl, 98 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and dil, bl 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
cmp cx, 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
