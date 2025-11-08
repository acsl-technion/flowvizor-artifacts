.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -1226049690 
btr rdx, 11 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
movzx edx, cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -120 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
xor cx, ax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 56 # instrumentation
cmovl rax, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 4 # instrumentation
adc edx, 41 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg ecx 
mov bl, dl 
add al, dl 
movsx si, bl 
cmovnbe di, cx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], bx 
jmp .bb_0.3 
.bb_0.3:
not sil 
or rdi, 122 
imul rdx, rax, 56 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
cmp rdi, -67 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
