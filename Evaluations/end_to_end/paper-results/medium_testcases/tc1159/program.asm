.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
adc dl, al 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -32 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -78 # instrumentation
sbb cl, bl 
or bl, -42 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -22 # instrumentation
sbb di, -22 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add dil, 125 # instrumentation
setnbe bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
movsx edx, cx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
mov ecx, -1316259967 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -77 # instrumentation
cmovo rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
setl dil 
or dx, 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -17 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], dx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ecx, eax 
cmovnz si, ax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
