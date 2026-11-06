.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
adc rdx, rbx 
test ax, -19115 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
xchg ax, si 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -96 
cmovle ebx, edx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
add cl, bl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
cmp ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
add rax, -202973773 
movsx ax, al 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt rbx, rsi 
add dil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 74 # instrumentation
setle al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
cbw  
sub al, -51 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
