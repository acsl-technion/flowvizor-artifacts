.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
sbb esi, eax 
mul al 
add cx, 110 
and sil, al 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
sbb ecx, -60 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 112 
test rbx, -624518850 
mul al 
add sil, -63 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 29 # instrumentation
sbb eax, -1802297912 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
dec bl 
cmovp esi, edi 
or eax, 476150232 
add eax, -707343286 
xor dl, dl 
bt rdx, rax 
test ebx, -1626660951 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 120 # instrumentation
setbe bl 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
or edx, edi 
xor rbx, -23 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
sbb al, -35 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -74 # instrumentation
movsx ebx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rbx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ecx 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
