.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ebx, edi 
imul dl 
add bl, dl 
cmovno ebx, edi 
adc dl, dl 
cmovz eax, ecx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -23 # instrumentation
setnp sil 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], 14 
add dil, -13 # instrumentation
cmovnle rbx, rdi 
btr dx, 209 
sub al, -127 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -121 # instrumentation
not bl 
cmovnz di, bx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rcx], dx 
add dil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
cmovnbe dx, dx 
test al, -13 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
test rax, -874741167 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
