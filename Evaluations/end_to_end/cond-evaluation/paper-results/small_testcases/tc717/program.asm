.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ecx 
movzx eax, dl 
or ax, -9942 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -31 # instrumentation
cmovp rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
inc ecx 
mov dl, bl 
cmovnz rdi, rcx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 29 # instrumentation
cmovb rcx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 27 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
cmovle cx, ax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 60 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
