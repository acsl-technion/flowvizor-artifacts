.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
cmovle cx, bx 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 82 
seto dil 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 103 # instrumentation
cmovbe rdi, rdx 
setnbe dl 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
add sil, 64 # instrumentation
nop  
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
mov dx, -25248 
sub rcx, rax 
inc bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -84 
add rax, rdx 
xchg al, al 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1325891736 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, 15452 
setns al 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 198 
add dil, -5 # instrumentation
cmovnp ax, di 
imul di 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
jmp .bb_0.4 
.bb_0.4:
add dil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edx 
adc rax, -1804012588 
add sil, 90 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdi] 
cwd  
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -114 # instrumentation
sets sil 
mov esi, 144803599 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 21 
cmp rax, -1220862423 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
