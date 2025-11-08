.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 709943304 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 44 
or bl, bl 
setno dl 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add rcx, -106 
and rax, 231808123 
sbb di, -9 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -16 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1636376509 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 48 
bt dx, dx 
sub al, 52 
neg sil 
cmp eax, -95468209 
jmp .bb_0.3 
.bb_0.3:
mov dx, 15509 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 779371799 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -35 
cwde  
movzx eax, bl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and sil, -60 
adc sil, 125 
bts ecx, eax 
add sil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
cmovb rdx, rdx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
nop  
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
neg cl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
