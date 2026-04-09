.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
adc ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
add rdx, -94 
cmp bx, bx 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
sub ebx, -24 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub al, 119 
sub al, -63 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 158 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 24 # instrumentation
setno bl 
sub edx, ecx 
setbe bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -24 
seto bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
