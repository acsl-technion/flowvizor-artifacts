.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
cmovle edx, eax 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add sil, 98 # instrumentation
cmovnz ax, ax 
movzx di, bl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -60 # instrumentation
cmovle edi, eax 
cmovns cx, cx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 42 
btr si, 227 
and cl, dl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], -82 
add dil, 40 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 79 # instrumentation
setnb dl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
sub ax, -40 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and bl, -36 
setz al 
setnz dl 
movzx rdx, dl 
sbb rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
