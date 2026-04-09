.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 114 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
add sil, 99 # instrumentation
sbb al, -87 
stc  
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
bts ecx, 130 
jmp .bb_0.1 
.bb_0.1:
imul edx, ecx 
cmp eax, 1734734352 
adc al, -29 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov cx, dx 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
add rcx, rax 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
setnl cl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 198 
add dil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx bx, bl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 96 # instrumentation
seto dl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
