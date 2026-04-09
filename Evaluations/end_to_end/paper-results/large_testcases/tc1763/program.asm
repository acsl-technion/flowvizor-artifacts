.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
sub esi, -13 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
cmovle rdi, rax 
and al, 17 
or dl, cl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp eax, -1853251198 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
cmovns di, dx 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
xor eax, -2035847846 
adc rsi, -67 
cmp al, 109 
jmp .bb_0.2 
.bb_0.2:
or di, ax 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 113 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
stc  
cmovl rbx, rcx 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -22 # instrumentation
mov al, dl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt edx, edx 
dec di 
btr ecx, 124 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 202 
add sil, 26 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx bx, al 
cmp bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
cmovnbe bx, si 
sbb eax, 1530206264 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
sub al, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
