.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ecx, edi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
cmovno edi, ebx 
cmovz cx, di 
or dx, 1 # instrumentation
sub si, 103 
imul rax 
adc bl, -5 
or rax, -1731451909 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
bt dx, si 
xor rax, rdx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
mov dl, 62 
and al, -4 
or dl, 1 # instrumentation
add sil, -33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
add rax, 278118772 
movzx rsi, di 
setle bl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 6 # instrumentation
cmovp rcx, rbx 
setp dl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
cmovns dx, dx 
cmovnb si, si 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 91 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
add dil, 112 # instrumentation
sets sil 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdx] 
cmovnbe rax, rcx 
mov rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -333739000 
mov cl, -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
