.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
test bl, al 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 37 
cmovs dx, cx 
sub rcx, 55 
not rdx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdi 
and bl, 111 
jmp .bb_0.2 
.bb_0.2:
add dil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
cmp dl, dil 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -19 
or dil, 96 
setnl bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rdi, 82 
adc ebx, 82 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
