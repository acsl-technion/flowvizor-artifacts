.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -104 
stc  
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 38 
cmovnl esi, edx 
cwd  
adc dl, 70 
movzx edx, dl 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
cmovl si, di 
or dl, bl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ebx, 19 
or dil, -115 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
movzx rsi, cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -38 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
mul al 
jmp .bb_0.2 
.bb_0.2:
add dil, 71 # instrumentation
cmovnp ax, di 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 38 
test eax, -480816477 
mov edx, 1031435812 
setnb sil 
adc dl, cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 84 # instrumentation
movzx cx, al 
setns al 
xor eax, 12 
adc si, si 
jmp .bb_0.4 
.bb_0.4:
add dil, 41 # instrumentation
cmovp eax, edi 
adc al, 35 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 65 
btc dx, dx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -67 # instrumentation
adc ax, 4092 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 34 # instrumentation
mov ebx, eax 
cmovo rcx, rax 
sub ebx, -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
