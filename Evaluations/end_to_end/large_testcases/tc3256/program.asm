.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
sbb al, -72 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
sub eax, -363569825 
xor bx, 80 
sahf  
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
imul rbx 
btc bx, 251 
or rax, 56 
test cl, -44 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 0 # instrumentation
cmovle rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
cbw  
cmovns rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
cmovp cx, cx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
imul rax 
cmp al, dl 
cmp rdi, -54 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rax 
not cl 
adc dil, dl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 1 # instrumentation
adc rdx, rdx 
or al, -20 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
btc ecx, eax 
cmp ebx, 5 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
sub dl, -85 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
