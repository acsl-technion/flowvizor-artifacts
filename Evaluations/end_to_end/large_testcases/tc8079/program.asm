.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, 125 
movzx edx, al 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 9 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -102 # instrumentation
cmovb ecx, eax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
adc ax, di 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 23 # instrumentation
cmovl rcx, rdx 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -43 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
cmovle dx, si 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
xchg rbx, rax 
btr rdx, 190 
add dil, 58 # instrumentation
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -46 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add cl, -51 
adc cl, 122 
and esi, ebx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul di, si 
add dil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
or bl, -116 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], si 
sbb si, -39 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
clc  
mov rcx, 1998106683425409484 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dil 
setno cl 
or ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
cmp dl, cl 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
test sil, -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
