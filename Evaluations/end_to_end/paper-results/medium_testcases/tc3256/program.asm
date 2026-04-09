.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
setp al 
add sil, 88 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
cmovs rdi, rbx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
or rax, 56 
and bl, dl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ebx 
not ax 
adc edx, -31 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -54 # instrumentation
setnle dl 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
setnz cl 
test edi, -786339635 
add sil, 0 # instrumentation
lahf  
imul rax 
cmp al, dl 
cmp rdi, -54 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rax 
not cl 
adc dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
