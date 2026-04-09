.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, 248 
add dil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
adc rsi, -109 
xchg esi, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, 73 # instrumentation
cmovnb rax, rbx 
mov bl, 57 
cmovns ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
or rax, -15 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 6 
xor al, al 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 105 
add al, -127 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
cmovnl edi, ecx 
sub rdx, 7 
imul edx, ecx 
add dil, cl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -90 # instrumentation
setbe cl 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rdx, rax 
mov rdx, -5549555325881847111 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 92 
cmp ax, -16996 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ax, 30368 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], ax 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
test rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
imul eax, edi, 70 
and di, -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
