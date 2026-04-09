.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -45 # instrumentation
adc ax, 10327 
setnl cl 
not rbx 
neg dl 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
cmovno rcx, rdi 
mov esi, 1688481139 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 104 # instrumentation
cmovb ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
jmp .bb_0.2 
.bb_0.2:
add dil, -24 # instrumentation
adc rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
btr rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
