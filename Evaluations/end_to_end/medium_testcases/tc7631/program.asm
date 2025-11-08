.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
bt rbx, rdx 
inc al 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and cl, 91 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub eax, 1432179904 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rsi] 
test edx, 1723820349 
jmp .bb_0.3 
.bb_0.3:
add sil, -123 # instrumentation
seto bl 
xchg esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
setnle cl 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 226 
cmp ax, 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
