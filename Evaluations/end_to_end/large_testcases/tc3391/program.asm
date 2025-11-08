.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc edx 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
cwd  
bts rbx, 51 
adc al, -21 
not di 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, -29 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test sil, cl 
movsx rbx, sil 
adc eax, -231802401 
cmp ecx, edx 
add cl, dl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor edx, -70 
setns dl 
btc ebx, 11 
bt esi, 57 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], 123 
xor ecx, edx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, 21 # instrumentation
setle cl 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
cmovnz cx, di 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
setl cl 
jmp .bb_0.4 
.bb_0.4:
add sil, -52 # instrumentation
setno al 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 247 
jmp .bb_0.5 
.bb_0.5:
xor dil, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdx] 
imul bl 
add ax, -96 
dec esi 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -78 # instrumentation
sbb eax, 1133678197 
cmovnbe esi, edi 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rcx], dx 
add dil, -97 # instrumentation
cmovo rsi, rdx 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
