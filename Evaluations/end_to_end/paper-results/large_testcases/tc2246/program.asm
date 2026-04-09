.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub si, 79 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
btr rcx, 138 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -18 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -95 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 77 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
bt rcx, rbx 
add dil, 61 # instrumentation
setp al 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -81 
btr si, dx 
imul cx, bx 
test ecx, ebx 
sets al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
add eax, -110 
setz bl 
setnbe dl 
movsx ecx, si 
xchg ax, ax 
jmp .bb_0.4 
.bb_0.4:
add dil, -15 # instrumentation
cmovnz ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
cmovns cx, bx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
xor esi, 88 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -84 
cmp edx, ecx 
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
adc rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 166 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
