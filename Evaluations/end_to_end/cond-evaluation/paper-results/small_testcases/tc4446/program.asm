.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ax, bl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 115 
sub cl, al 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 255 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
mov rdi, -5346808982579761321 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], dx 
adc cl, al 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 197 
adc eax, -1849299367 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub cl, cl 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 30 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 1 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
