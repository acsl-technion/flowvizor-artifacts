.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, -108 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -71 # instrumentation
sbb ax, -17221 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 101 
add sil, 4 # instrumentation
cmovnp eax, ecx 
imul dx, si 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
imul ecx, ebx, 112 
add sil, -116 # instrumentation
setnp dl 
btc rbx, rsi 
jmp .bb_0.2 
.bb_0.2:
cmp rax, 531687055 
jmp .bb_0.3 
.bb_0.3:
add dil, 97 # instrumentation
setno bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -10 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
