.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 39 # instrumentation
sbb rcx, rdi 
setp cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
movsx esi, bl 
btc edi, 8 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
or dx, si 
setz dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 89 # instrumentation
cmovnp ecx, edx 
cmc  
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -108 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, al 
or rsi, -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
