.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -51 
adc ax, di 
and dl, 11 
bswap rdx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -114 
setnp bl 
or ax, -99 
jmp .bb_0.1 
.bb_0.1:
add sil, -38 # instrumentation
cmovnle bx, ax 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
or rax, -2051687914 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 710888824 
movsx edx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
