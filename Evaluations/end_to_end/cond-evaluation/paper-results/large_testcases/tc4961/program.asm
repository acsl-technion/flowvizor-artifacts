.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
mov eax, -2004726469 
xor sil, sil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor cl, 114 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
clc  
jmp .bb_0.2 
.bb_0.2:
neg bx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 164 
or edx, 1 # instrumentation
and bx, di 
lea cx, qword ptr [rax +rdx] 
movzx rdx, ax 
sahf  
setnb dl 
sub bl, -96 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -65 # instrumentation
cmovs rbx, rdi 
setnl al 
setp bl 
cmovbe edi, edx 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rax], edx 
add sil, 46 # instrumentation
setp cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -46 # instrumentation
cmovnz rbx, rsi 
mov cl, dl 
and edx, ebx 
cmovnz rax, rcx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -30 # instrumentation
sets dl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -83 
cmc  
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 5 
add dil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
btc rsi, 0 
sub rax, 1979397958 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
