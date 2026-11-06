.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 930902359 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
bts rbx, 239 
btc rdx, rdx 
bt edi, 70 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add bx, si 
bt ebx, 45 
mov cx, -22425 
imul edi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 66 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and sil, 12 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 122 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
cmp bl, -82 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 43 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
neg dx 
mov edi, edx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], bx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg bx 
bt esi, ebx 
adc rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
