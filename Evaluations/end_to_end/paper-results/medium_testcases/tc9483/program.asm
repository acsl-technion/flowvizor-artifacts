.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
setbe bl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cdq  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -37 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
setle cl 
inc al 
neg dx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 48 
movzx dx, dl 
btr rdi, 87 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], bx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
adc al, -115 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor edi, ebx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 30 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 254 
sbb eax, ecx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
