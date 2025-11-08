.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
sub cl, al 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 0 
adc al, 2 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 94 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], cx 
add sil, -79 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -27 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -82 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 92 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
imul cx, bx, -105 
jmp .bb_0.3 
.bb_0.3:
mov ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
