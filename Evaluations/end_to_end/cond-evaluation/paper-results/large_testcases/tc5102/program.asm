.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rcx] 
test al, -25 
jmp .bb_0.1 
.bb_0.1:
add dil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
xor esi, -35 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -27 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
sub al, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, -84 
cmovnbe ax, si 
inc sil 
btc ax, 90 
add dil, 123 # instrumentation
cmovo bx, bx 
xor cl, 46 
jmp .bb_0.3 
.bb_0.3:
imul ecx 
or si, 7 
mul bl 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdi], dx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
or cx, si 
sbb eax, 1514635476 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 223 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul di 
sahf  
dec bl 
setnz dl 
setno sil 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
jmp .bb_0.5 
.bb_0.5:
add sil, 24 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 99 
or al, -41 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
