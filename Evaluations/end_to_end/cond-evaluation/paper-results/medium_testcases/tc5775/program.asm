.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
sbb ax, -1371 
btc cx, 151 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
and rax, -1150878872 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
cmovnbe cx, si 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
lea eax, qword ptr [rax +rsi +2587] 
and cx, -82 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 48 # instrumentation
cmovs rax, rsi 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
add rax, -692264207 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 249 
add sil, 90 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx esi, bl 
and si, -12 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, -1464650752 
cmovnp esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
sbb eax, -1655297957 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
