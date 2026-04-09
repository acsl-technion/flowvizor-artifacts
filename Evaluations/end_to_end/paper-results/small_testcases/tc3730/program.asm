.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 195 
imul cx, dx, -84 
add sil, 57 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
add cl, -47 
cmovno di, di 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
not rdx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
cmovnb dx, ax 
stc  
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
