.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
adc si, si 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 58 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
adc al, al 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 63 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 18 
sub rax, 866922608 
add rax, 60807742 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
