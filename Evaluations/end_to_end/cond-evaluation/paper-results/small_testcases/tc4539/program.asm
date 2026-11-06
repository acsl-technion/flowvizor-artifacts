.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
cmovnle rbx, rcx 
setnz bl 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 217 
sub dil, -44 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -87 # instrumentation
sbb rax, 45 
dec sil 
cmovnb rsi, rax 
mov rdx, rdx 
jmp .bb_0.3 
.bb_0.3:
add sil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
adc rdi, rbx 
cmovo rbx, rdx 
test cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
