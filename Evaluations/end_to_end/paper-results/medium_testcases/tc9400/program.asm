.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 127 
bt si, 81 
add dil, -2 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul dx 
movsx eax, dil 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
cmp di, 33 
jmp .bb_0.2 
.bb_0.2:
btr bx, 158 
not ax 
adc cx, dx 
sbb al, -53 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 194 
setb al 
sbb ax, ax 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 44 
setp al 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 31759 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
