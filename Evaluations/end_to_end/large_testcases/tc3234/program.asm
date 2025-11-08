.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 89 
and eax, -1124406381 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
cmovo ax, dx 
bt ax, 251 
movsx ax, bl 
add dl, 112 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -32368 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and al, -122 
cmovbe rdi, rax 
sub sil, 13 
xor rax, 1019580302 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
xor esi, -74 
bt edx, ebx 
sbb dl, al 
test cl, dil 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
add dil, -65 # instrumentation
cmovns si, bx 
cmp al, 106 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -127 
sub cl, -77 
setnbe cl 
cmovnbe rcx, rsi 
sub cl, dil 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -12 # instrumentation
xchg ax, di 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
bts dx, 196 
imul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
