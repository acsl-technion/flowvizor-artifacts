.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 94 
sub cl, 51 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc di, ax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ebx, 41 
sub ax, -32119 
setb cl 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
setle al 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dil 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
