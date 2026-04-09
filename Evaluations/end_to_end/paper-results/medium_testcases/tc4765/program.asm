.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
xchg dx, ax 
xor rsi, -78 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 112 
mul dl 
adc rcx, -49 
not edi 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 34 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 66 # instrumentation
setb bl 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
inc bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
inc cl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 77 
btc ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
