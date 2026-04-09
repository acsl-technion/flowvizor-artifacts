.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 47 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 19 # instrumentation
setns cl 
add al, dil 
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 22 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
not sil 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 35 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
