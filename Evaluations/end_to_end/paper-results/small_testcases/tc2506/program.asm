.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, dl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
sub eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -16 
add si, ax 
jmp .bb_0.2 
.bb_0.2:
cmp edi, edx 
cmovs esi, edi 
bt ecx, esi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 189 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -17 # instrumentation
adc eax, 80 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
