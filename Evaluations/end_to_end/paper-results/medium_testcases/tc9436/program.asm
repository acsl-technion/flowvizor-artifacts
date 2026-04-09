.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, rcx 
cmovns esi, edi 
movsx bx, sil 
setnz dl 
mul dx 
add sil, 113 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
or al, -75 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
adc ax, di 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
adc edi, esi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 38 # instrumentation
movsx rcx, dx 
cmovz rdi, rcx 
xor rax, 1650053121 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 10 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rbx] 
cmovo dx, di 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 42 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 28 # instrumentation
not ecx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, -77 
dec dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
