.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
cmovnb rdi, rcx 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 93 
bt bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 105 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -89 # instrumentation
adc rsi, -53 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
sbb bx, dx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
or dil, dl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
test ax, -6224 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
neg al 
sbb rax, 1974508653 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rcx 
btr ax, dx 
or rax, 1739497596 
test rax, -1712617543 
cmovnp bx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
neg cl 
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
