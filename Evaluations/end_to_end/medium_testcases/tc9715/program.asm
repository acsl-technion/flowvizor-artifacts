.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
seto cl 
bts rax, 19 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -83 # instrumentation
btc esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
xchg ebx, edi 
and ebx, ebx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
xchg bl, dl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
btc rcx, rsi 
add sil, 86 # instrumentation
movzx ax, cl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
setz al 
cmovb esi, ecx 
not cl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx dx, dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1449265891 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -14713 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
