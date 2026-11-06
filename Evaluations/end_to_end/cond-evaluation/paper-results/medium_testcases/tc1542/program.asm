.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
test sil, 94 
cmp rax, 103108117 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
cmp al, -110 
mov di, dx 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -112 # instrumentation
sets dl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, 1 # instrumentation
add sil, 109 # instrumentation
adc dx, 121 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
add sil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
btr edx, esi 
add sil, 22 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -84 # instrumentation
cmovp edi, edx 
mov cl, dil 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rdx, 111 
adc eax, -1218103225 
add dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
