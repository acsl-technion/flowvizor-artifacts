.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 19412 
mul rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
add sil, -110 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add dil, 60 # instrumentation
cmovnl eax, ecx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -80 
xor dx, dx 
and rdx, -47 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], ax 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
or eax, -1922434231 
xor bl, bl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
mul edi 
cmp dil, 95 
movsx rsi, bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
movzx ebx, sil 
cmp rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
or sil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
