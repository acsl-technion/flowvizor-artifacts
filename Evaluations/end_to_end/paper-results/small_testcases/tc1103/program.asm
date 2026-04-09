.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], sil 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
movsx edi, al 
bts rbx, 250 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], -127 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rsi 
mul ecx 
add sil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
setle sil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
setl dl 
btc dx, bx 
add dil, -114 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 165 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
