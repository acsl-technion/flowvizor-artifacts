.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 116 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr edx, eax 
sub ax, 469 
jmp .bb_0.2 
.bb_0.2:
add sil, -104 # instrumentation
cmovns ebx, ebx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add dil, -59 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 9 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 218 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 74 
add sil, 1 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul bl 
add dil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
inc dx 
cmovnl rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 22367 
xor rax, -1374586624 
sub rsi, rdx 
movsx edi, bl 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdi] 
cmovnl rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
