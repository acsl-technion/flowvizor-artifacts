.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test esi, edx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
movsx edx, dx 
cmp rax, rsi 
cmovnp bx, si 
sbb rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
cmp ax, 28171 
and dl, sil 
neg bl 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
xchg dx, si 
jmp .bb_0.2 
.bb_0.2:
add sil, -52 # instrumentation
movsx edi, cl 
cdq  
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
sahf  
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or di, si 
movzx rax, bl 
add al, dl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
add sil, 41 # instrumentation
cmovle esi, edx 
dec ebx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
