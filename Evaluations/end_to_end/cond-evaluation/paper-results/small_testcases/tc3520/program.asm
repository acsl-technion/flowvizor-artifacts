.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, 84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
sub rax, -2128511099 
adc rcx, rbx 
cld  
or bl, dl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dl, cl 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
or sil, -53 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 125 
adc rax, 7 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, 61 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
