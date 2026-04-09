.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rsi, 134 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi], 82 
add sil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -100 
cdq  
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
add sil, -62 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
test rax, rsi 
setz cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ebx 
and dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
