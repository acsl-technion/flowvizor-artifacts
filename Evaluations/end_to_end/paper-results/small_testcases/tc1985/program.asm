.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
test bx, -20711 
sub edi, -113 
imul eax, eax, -11 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add eax, -120 
movsx esi, bl 
dec cl 
cmp rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 13 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
