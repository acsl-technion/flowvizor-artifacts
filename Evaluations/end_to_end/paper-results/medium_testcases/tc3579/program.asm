.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
cmovnbe rcx, rsi 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 43 # instrumentation
adc ax, 18836 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -92 
sub rdx, rsi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov al, -107 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ebx 
cmp rbx, -86 
setnp cl 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add bl, 67 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, rsi 
bt rbx, 207 
add sil, -12 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 123 # instrumentation
cmovnbe bx, ax 
sets al 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
setb dl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 93 
cmovno edi, ecx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -27 
xor bl, sil 
cmp eax, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
