.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -201825386 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
dec bl 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 223 
add sil, 83 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -84 # instrumentation
movsx rcx, dx 
adc eax, -69 
inc cl 
mov cl, 38 
cmovnbe cx, si 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 18824 
xor ax, 23858 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dl, 52 
xor dil, cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
add cx, dx 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
