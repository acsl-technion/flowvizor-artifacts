.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
bts eax, 234 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
dec rbx 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -43 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -34 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 72 # instrumentation
cmovns esi, ecx 
mov esi, esi 
inc ecx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 65 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -28 
test rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
