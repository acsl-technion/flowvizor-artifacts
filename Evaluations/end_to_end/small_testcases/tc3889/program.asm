.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, rcx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dl 
cmovp rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add ebx, -82 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -9 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
adc cx, 62 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc esi, esi 
setb bl 
add dil, 85 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -47 # instrumentation
setno dil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
