.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ecx, esi 
bt ebx, ecx 
add sil, -67 # instrumentation
setno cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
cmp sil, -96 
sbb ebx, 49 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
cmovl si, si 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul rbx, rdi, 110 
btr dx, si 
mov al, bl 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -95 # instrumentation
cmovnz rcx, rsi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
xchg dx, ax 
cmovb di, si 
or rsi, rax 
cmp bx, di 
cmovo ebx, edi 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 124 
add dil, -61 # instrumentation
bt rcx, 153 
setnz sil 
sbb dil, al 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
xor dil, dil 
sbb rax, -116132495 
imul bl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -3 
add ecx, ecx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 40 
btc bx, di 
cmovnbe di, dx 
sub dil, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
