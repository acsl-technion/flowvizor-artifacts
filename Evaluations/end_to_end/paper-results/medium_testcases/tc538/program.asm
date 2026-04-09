.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -22 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
cmp ecx, edi 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
movzx si, cl 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
mov si, si 
movsx rcx, dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr si, 170 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -43 
bts rsi, 114 
imul edi, ebx, -106 
test al, bl 
test al, bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 66 # instrumentation
cmovnl esi, edi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 472658330 
adc rax, 848563381 
xor edi, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
