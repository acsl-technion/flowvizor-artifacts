.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
and rcx, 36 
sub al, 79 
setnz cl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmovnz rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 114 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 89 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
cdq  
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -77 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
