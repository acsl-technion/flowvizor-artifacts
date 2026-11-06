.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
movzx si, bl 
setp dil 
setz cl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
xor sil, -14 
cmovp rbx, rax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 33 # instrumentation
cmovle rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
xor ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 102 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul si 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
cwde  
setb dl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
sub dl, al 
add dil, -109 # instrumentation
adc sil, dl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add dil, 56 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov ecx, -395024338 
btc eax, ecx 
test dl, 25 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 17 
cmovnle ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -98 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
cmp eax, -55 
cmovnl rax, rdx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, 35 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
test rax, 1501989853 
bt ax, dx 
add sil, 122 # instrumentation
cmovle edi, edi 
sub rcx, -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
