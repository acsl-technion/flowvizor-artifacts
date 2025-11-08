.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
lea rdi, qword ptr [rbx +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -29385 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
not rax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 25 
cmovno si, cx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
lea ebx, qword ptr [rsi] 
xchg bl, cl 
sub dl, dl 
sub rax, 70 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], bx 
adc al, -43 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
test rax, -577044808 
mul esi 
add dil, -94 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg ecx, ebx 
sub eax, 1334202552 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -83 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 0 
add sil, -111 # instrumentation
mov esi, -1657909805 
cmovl esi, ebx 
cmovb ecx, ebx 
add rax, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
