.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -51 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 34 
cmovnz eax, edx 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
add si, dx 
xchg rdi, rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -75 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
setz bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cl, al 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
test eax, -156640092 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], cx 
cmovle ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
