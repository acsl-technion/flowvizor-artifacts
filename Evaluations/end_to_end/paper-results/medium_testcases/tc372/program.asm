.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
setnz dil 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
sub rbx, 40 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
test rdx, 684166281 
adc edi, edx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -94 # instrumentation
setl dl 
or esi, -1 
cmp rax, 1982204286 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
or ax, 33 
neg rsi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -74 
adc rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
setno dil 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
xchg cx, ax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cl, -1 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 42 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
