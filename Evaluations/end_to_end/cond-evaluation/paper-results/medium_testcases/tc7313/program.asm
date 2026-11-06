.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
adc rax, -1208313385 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 66 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
setnb al 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, 118 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
xor al, -65 
add dl, 50 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 38 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
mul di 
add sil, 85 # instrumentation
sets al 
btc ebx, eax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -101828236 
adc ax, 24583 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 95 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov cl, bl 
imul edi 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
