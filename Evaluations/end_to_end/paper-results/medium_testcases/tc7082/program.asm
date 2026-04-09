.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
seto al 
add dil, -67 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul dl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
mov bx, di 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and edi, eax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -115 
or dil, dil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
not si 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
cmovb esi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
setns cl 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 98 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 180 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 197 
btr ebx, 148 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
