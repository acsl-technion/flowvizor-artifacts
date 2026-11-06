.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
cmovo ax, di 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 24 
mov dil, -37 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
or cx, -3 
and bl, bl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add eax, -748799808 
cmp bl, bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
cwde  
cmovbe rdi, rax 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -99 # instrumentation
cmovnle rcx, rax 
add al, 123 
sbb ax, 21599 
add cx, 89 
setno al 
jmp .bb_0.4 
.bb_0.4:
add sil, 70 # instrumentation
setl dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -90 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
or ax, -8179 
cmp al, 120 
or ax, -119 
bswap edx 
test rax, 1073279002 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
