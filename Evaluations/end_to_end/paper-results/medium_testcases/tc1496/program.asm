.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], dx 
cmovb esi, ecx 
sub ax, 11 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
jmp .bb_0.1 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
test ecx, 1002652018 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 220 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
or bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rcx] 
sbb rdx, -42 
cmovnp si, si 
mov dil, al 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 74 # instrumentation
movsx rcx, cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
add bx, si 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
add sil, bl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 29739 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
