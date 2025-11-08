.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
adc rax, 799961681 
sbb ax, 10959 
and rbx, rcx 
cmovo edi, eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -74 # instrumentation
cmovnp eax, edx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -70 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
sub ax, 22852 
jmp .bb_0.2 
.bb_0.2:
bt rax, 70 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
adc al, -77 
imul rdx, rdx, 25 
cwde  
cmp al, -64 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
movzx edx, al 
adc rax, 1358191071 
cdq  
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ax, 186 
sub esi, edi 
sub rax, -245689081 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test sil, -29 
and ax, -5950 
neg dx 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
