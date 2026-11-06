.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, si 
btr rsi, rsi 
imul rax, rdi, -6 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
add dil, 17 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -96 # instrumentation
setb al 
and edi, esi 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -113 # instrumentation
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -102 
setnp al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -110 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
or bl, -62 
xchg si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
