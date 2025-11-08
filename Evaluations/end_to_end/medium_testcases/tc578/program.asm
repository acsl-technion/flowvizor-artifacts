.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, 124 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
sbb al, 8 
inc al 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 0 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
sub rax, 1547441125 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 217 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -48 
setb bl 
adc ax, si 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
sub cl, cl 
seto dil 
setle bl 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cl, dl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rax, -1165594798 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
