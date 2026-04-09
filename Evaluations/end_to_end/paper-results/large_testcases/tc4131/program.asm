.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
adc sil, al 
add al, -18 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
mov eax, -1909857186 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
imul cl 
add dil, 124 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 51 # instrumentation
setz dl 
sbb ebx, ecx 
cmovnz rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
inc rdi 
cmovl ecx, eax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
mul dl 
add sil, 36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
cmp rdx, -67 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
bts eax, 79 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
cmovnb rbx, rax 
cmovo rdx, rsi 
sub sil, al 
sub cl, 48 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 23 # instrumentation
setns bl 
bt edx, ebx 
lea eax, qword ptr [rdx +rdx +15984] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rsi], dx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
seto dil 
adc eax, -1070901530 
not ax 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
