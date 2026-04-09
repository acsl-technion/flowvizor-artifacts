.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and esi, eax 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, -1298877972 
dec al 
xor dil, sil 
movsx rdx, bl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
setno sil 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 237 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add dil, -125 # instrumentation
adc eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
