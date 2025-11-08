.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
cmovp rcx, rdx 
setns dl 
btr si, 52 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not al 
and rax, rdi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -109 # instrumentation
sbb rax, -54 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 92 
setns dl 
adc bl, al 
sbb ax, 25047 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr di, 248 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
cmovb ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
