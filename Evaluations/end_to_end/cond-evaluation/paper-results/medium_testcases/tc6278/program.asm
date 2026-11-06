.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rcx 
std  
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
bt cx, ax 
add dil, 98 # instrumentation
setnbe dl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -53 # instrumentation
sbb dil, 103 
add rbx, 127 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
cmp rax, 1456083206 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 134 
or rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
setle cl 
cmovs eax, edx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 177 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1169795791 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -84 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
