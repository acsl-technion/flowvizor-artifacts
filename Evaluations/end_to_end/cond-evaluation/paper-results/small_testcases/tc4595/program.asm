.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -61 
bts rbx, 185 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 59 # instrumentation
cmovo cx, bx 
mul al 
add cl, bl 
xor bl, al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -97 # instrumentation
cmovl di, di 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
movsx rbx, di 
setp sil 
movsx rax, cl 
or esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
