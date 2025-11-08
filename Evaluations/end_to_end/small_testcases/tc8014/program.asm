.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
imul bl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
cmp rsi, 94 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
bt eax, 244 
and rcx, rdi 
cld  
or ax, -27179 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
btr rdi, 132 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
