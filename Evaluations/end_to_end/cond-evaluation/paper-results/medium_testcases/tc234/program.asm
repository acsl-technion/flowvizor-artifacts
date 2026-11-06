.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
movsx cx, al 
xor eax, -29 
cmp al, -61 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 36 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr si, cx 
cmp edi, -6 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], eax 
jmp .bb_0.3 
.bb_0.3:
clc  
btc cx, di 
add sil, 107 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dx, -19745 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
setns al 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dil 
btr si, 245 
add dil, 101 # instrumentation
cmovnle eax, ecx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 183 
add dil, -104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
