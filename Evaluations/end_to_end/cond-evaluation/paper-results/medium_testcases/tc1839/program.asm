.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx, esi 
xor al, 2 
imul cx 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -87 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
mov di, dx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], si 
jmp .bb_0.1 
.bb_0.1:
add dil, 127 # instrumentation
movzx edi, dl 
setle al 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
add dil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -98 
jmp .bb_0.2 
.bb_0.2:
inc rax 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
sub cx, 118 
sub rax, -1594975023 
adc cl, dl 
bt bx, si 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -11784 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -95 # instrumentation
setz dl 
add eax, 1738689168 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
