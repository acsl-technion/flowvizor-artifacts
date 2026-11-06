.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
setnle dl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx cx, cl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
mul bl 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
neg bx 
or rax, 1149968557 
sub bl, -114 
setno bl 
lea cx, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
add sil, 17 # instrumentation
cmovno edx, ecx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr cx, 122 
add sil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and cl, dl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 73 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
neg cl 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
mov bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
