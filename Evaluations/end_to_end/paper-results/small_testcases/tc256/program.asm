.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ax, dx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -17 
setnle bl 
or cx, ax 
sub sil, dl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -79 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor eax, -946476168 
bt di, 158 
add sil, 2 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
setnz al 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], bx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -50 # instrumentation
setnb bl 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
