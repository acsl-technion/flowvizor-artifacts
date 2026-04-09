.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ebx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -72 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
sub sil, 52 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
cmovnb dx, di 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, 16298478 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
xchg al, bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -87 # instrumentation
adc ax, 35 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
