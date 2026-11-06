.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -63 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
cmovb dx, di 
not sil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
xor rdx, -54 
adc bl, al 
cmovbe edi, edi 
cmovnp ebx, ebx 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul rbx 
or al, -18 
sbb bx, 7 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
sub edi, ebx 
sets cl 
and rax, 81 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
setbe sil 
setnl dl 
or dl, dil 
sbb dx, -106 
mov rcx, 375202261122387167 
mov dl, cl 
and eax, -114028309 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
btr bx, 214 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 127 
setbe cl 
xor dl, 119 
setnbe cl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -9 # instrumentation
bts rax, 8 
btr eax, eax 
setnz dl 
cmovnb bx, bx 
adc rdx, rsi 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 63 # instrumentation
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
