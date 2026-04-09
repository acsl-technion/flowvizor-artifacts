.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edx, esi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 9748 
lea rax, qword ptr [rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 62 
or dl, bl 
jmp .bb_0.1 
.bb_0.1:
bswap esi 
imul di, di, -105 
sub al, bl 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -34 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -21447 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
