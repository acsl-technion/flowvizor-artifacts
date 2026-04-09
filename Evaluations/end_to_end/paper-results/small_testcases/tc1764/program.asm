.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -47 
sbb di, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
adc si, dx 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, 86 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
add ax, 20037 
movsx esi, si 
inc dl 
adc cx, dx 
setnle dl 
movsx si, bl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
