.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ebx 
cmp dx, -90 
or bl, dl 
setl bl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov dl, -103 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
imul ecx, eax 
add sil, 18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
setb dil 
cld  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
cmovnb rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
