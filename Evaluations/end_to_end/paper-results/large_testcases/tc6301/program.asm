.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edx, esi 
not cx 
or ecx, -84 
imul dx 
add dil, -74 # instrumentation
setnbe dl 
adc ax, 30 
jmp .bb_0.1 
.bb_0.1:
xor ebx, 71 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
dec al 
cmc  
cmovnl rcx, rax 
xor ecx, esi 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 224 
add dil, -49 # instrumentation
cmovnl rbx, rdx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts bx, 149 
and al, 39 
and ebx, edi 
seto bl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
sbb ebx, 1 
cmovbe edi, edi 
add dil, dl 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 56 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 56 
add dil, -83 # instrumentation
cmovle ecx, edi 
adc al, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], di 
cmovo esi, edi 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
