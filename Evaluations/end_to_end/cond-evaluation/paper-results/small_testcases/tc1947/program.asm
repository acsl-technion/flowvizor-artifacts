.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, rbx 
sbb eax, 933264832 
bt edi, 135 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
add eax, -470647829 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
cmp dl, dl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 42 # instrumentation
cmovnl ebx, esi 
and sil, cl 
movsx dx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
test edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
