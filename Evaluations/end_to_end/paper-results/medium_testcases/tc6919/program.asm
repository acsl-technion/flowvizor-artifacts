.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
btc esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -103 
movsx ebx, cl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
imul dl 
adc dl, dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -75 
not si 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 0 
inc edi 
jmp .bb_0.2 
.bb_0.2:
add dil, -118 # instrumentation
cmovo ebx, eax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 86 # instrumentation
mov cl, 93 
xchg ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
jmp .bb_0.4 
.bb_0.4:
add sil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
cld  
cmovle dx, di 
or rax, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
