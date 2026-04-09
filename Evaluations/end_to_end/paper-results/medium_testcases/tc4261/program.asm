.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
cmovnb ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
or ax, 16880 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 68 
add sil, 100 # instrumentation
setp al 
cmovnl edx, eax 
sbb bl, cl 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
or di, 93 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
btc cx, 138 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
add sil, -107 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -3 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
or rcx, 24 
movsx rcx, bx 
or dl, 1 # instrumentation
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
cmovnp si, ax 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
