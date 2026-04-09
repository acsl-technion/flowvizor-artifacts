.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rcx 
mul bx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, -51 # instrumentation
movsx esi, bl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub cl, 1 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
or al, 52 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
add rsi, rbx 
add si, 111 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
btc bx, dx 
not cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdx], di 
sbb al, 54 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
adc ebx, ebx 
cmovnle esi, ecx 
test al, al 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
and rax, 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
