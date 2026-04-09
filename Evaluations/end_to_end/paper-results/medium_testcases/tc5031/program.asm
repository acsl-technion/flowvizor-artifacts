.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
dec bl 
cmovb rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 10 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt eax, 212 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -43 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], di 
xor edi, eax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 103 
btr esi, 1 
add dil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and bx, cx 
cmovnle edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -26 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
cmp cx, -37 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
cmc  
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 114 # instrumentation
sbb bl, dl 
test edi, 194521872 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
