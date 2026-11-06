.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
bt si, dx 
sbb rax, rcx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
setnb dil 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -45 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 5 
test edi, 723350476 
movzx si, bl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rcx 
cmovz si, di 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -93 
and bl, dl 
cmovp rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
