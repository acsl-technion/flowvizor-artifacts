.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
cmovnb si, di 
and ebx, 81 
cmp rdx, 106 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 33 # instrumentation
cmovb si, si 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
not edi 
btr rsi, rdi 
add sil, 119 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov edx, edi 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
bts esi, 169 
jmp .bb_0.4 
.bb_0.4:
and rcx, 64 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rax 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -10 # instrumentation
cmovnb dx, si 
setb bl 
add eax, ecx 
cmovo ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
