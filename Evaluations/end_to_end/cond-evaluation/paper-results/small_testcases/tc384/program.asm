.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -41 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
cmp cx, -47 
cmovnle esi, ecx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -35 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -23389 
lea rdx, qword ptr [rbx +rax] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
add al, dl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
