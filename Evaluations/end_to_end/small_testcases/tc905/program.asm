.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
or di, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 2 # instrumentation
movsx ax, al 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 57 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
cmovnl esi, edx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 122 # instrumentation
sbb bl, 1 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
xor dil, dl 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
btr rbx, 164 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
