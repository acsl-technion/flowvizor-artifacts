.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
adc ax, -66 
add al, cl 
cmovbe edx, esi 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 107 # instrumentation
cmovns dx, di 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -116 # instrumentation
cmovs di, ax 
btr eax, edx 
sub bl, al 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add ax, 10629 
inc sil 
sub si, di 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
sub si, ax 
jmp .bb_0.5 
.bb_0.5:
btr bx, dx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
test al, 21 
add bl, sil 
xchg cx, cx 
adc eax, -261994781 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -94 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
