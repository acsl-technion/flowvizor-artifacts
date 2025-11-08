.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
cmovnb rdx, rbx 
mov edx, -86885308 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
imul edx, ecx, -103 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
cmovno rcx, rsi 
test al, -36 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
xor rsi, -67 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
movsx bx, bl 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, 584576786 
adc bl, sil 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, -56 
cmovle ax, bx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdi] 
sbb eax, 1366217925 
cmovnl ebx, edx 
lea rdi, qword ptr [rsi] 
sbb si, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
