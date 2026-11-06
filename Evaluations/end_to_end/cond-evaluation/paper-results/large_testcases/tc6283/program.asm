.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
add di, cx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
btc eax, ecx 
add dil, -114 # instrumentation
setp dl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 72 # instrumentation
setbe bl 
cmc  
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rsi] 
cmp rdx, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, -85 # instrumentation
adc eax, 2072296965 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
test edx, -174759568 
cmovo rdx, rdi 
add rax, 344670185 
cmovl cx, ax 
setnb cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
btc eax, ebx 
cmovb cx, ax 
adc al, 104 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
sub eax, 776914693 
cmp cl, -34 
cdq  
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
movzx rax, sil 
cdq  
dec dx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, -93 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dil 
add eax, -688958224 
add al, -74 
or eax, -261690713 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and edx, -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
