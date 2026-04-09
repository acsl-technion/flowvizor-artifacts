.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -28 
or edx, -26 
imul edi, edi, -79 
add sil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
test rax, 1897245017 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
bts rdx, rbx 
adc sil, -8 
imul eax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 122 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -118 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
xor rax, rax 
sbb dil, sil 
setbe dl 
jmp .bb_0.3 
.bb_0.3:
add sil, -11 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 84 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], ax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
sahf  
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
