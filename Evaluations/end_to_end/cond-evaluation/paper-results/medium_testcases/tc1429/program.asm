.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
cmovns dx, ax 
test dil, 85 
xor bl, al 
xor sil, -111 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 12 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
sub rdx, rax 
sbb rbx, rsi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
movsx eax, cl 
dec eax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add eax, eax 
movsx edx, cl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 0 # instrumentation
setnle al 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 26 
mov edx, -1303858609 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -43 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
test al, 103 
cmovno bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
