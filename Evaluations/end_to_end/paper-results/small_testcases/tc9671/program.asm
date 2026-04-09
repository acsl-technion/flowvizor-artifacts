.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
cmovs rsi, rdx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
or eax, 396414688 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 123 # instrumentation
setnle al 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rbx 
add dil, 19 # instrumentation
setnp bl 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
add sil, 14 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -66 # instrumentation
cmovb rax, rsi 
sbb cx, -42 
setb cl 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 3 # instrumentation
adc al, 111 
cmovp rdi, rdi 
movzx eax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
