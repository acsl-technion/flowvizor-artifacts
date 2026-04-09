.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx 
movsx ax, al 
and rcx, 41 
cmovle di, cx 
add eax, eax 
add rdi, 31 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -1 
inc dil 
test si, 27495 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], cx 
sub eax, 27 
add dl, -99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
