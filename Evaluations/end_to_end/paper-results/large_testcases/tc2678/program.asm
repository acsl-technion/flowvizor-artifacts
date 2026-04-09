.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi 
mov rcx, -4046368914899744195 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
and al, 46 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
mov rdx, rdx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rdx 
add dil, -67 # instrumentation
cmovp eax, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
adc ax, -30604 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 31 # instrumentation
cmovle rax, rsi 
add rax, -1927950727 
mov esi, 1414170043 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 102 # instrumentation
setp bl 
cmovle dx, cx 
cmovnle rsi, rdi 
movsx rdi, cl 
mov cx, -1979 
cmp al, al 
or rax, rsi 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dl, al 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rcx 
setnz al 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add rdx, 86 
add rax, -76772635 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
cmovo dx, di 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
setp sil 
xor rdx, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
