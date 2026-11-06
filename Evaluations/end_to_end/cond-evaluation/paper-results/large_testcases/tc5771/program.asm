.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
setnp bl 
imul rcx 
neg cl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 36 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
btr edi, ebx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 85 # instrumentation
sbb si, di 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
mov bl, 53 
std  
and cl, al 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
add dil, cl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -16 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg esi, eax 
or ebx, -5 
sbb al, -120 
movsx cx, cl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -57 # instrumentation
setnbe cl 
neg rcx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 41 
setnz al 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edx 
or ax, 22151 
xor di, cx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 35 # instrumentation
setb sil 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
bt dx, di 
bts ebx, 221 
add sil, 116 # instrumentation
cmovnle cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
