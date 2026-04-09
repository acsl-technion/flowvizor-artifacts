.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
adc si, -91 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
cmovs ecx, edx 
cmovb rdi, rsi 
add dil, 39 # instrumentation
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
imul edi 
add dil, -93 # instrumentation
cmovp dx, ax 
cmovs rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
xor bl, al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, dil 
xor bx, di 
setnz bl 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add rdi, rbx 
or rax, -965968170 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
sub rax, -95 
and ax, cx 
cmovo eax, ebx 
and al, -73 
test eax, -1833028396 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
