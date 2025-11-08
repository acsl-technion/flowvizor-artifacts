.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -11497 
cmp dil, 86 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
add dl, dl 
not rdi 
cmovp dx, bx 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and edi, -90 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
add eax, 1548112189 
cmovnl edx, edx 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
xor ax, -27721 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cx, di 
imul rax, rbx 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
mul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
