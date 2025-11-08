.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rcx, dil 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi] 
adc rdi, 21 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
lea ecx, qword ptr [rdx +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
and bl, cl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 73 
cmovnp di, ax 
jmp .bb_0.2 
.bb_0.2:
mul eax 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -127 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1095030300 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, cl 
and rax, 66 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
xor dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
