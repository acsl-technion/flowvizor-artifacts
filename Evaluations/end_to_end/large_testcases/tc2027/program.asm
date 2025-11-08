.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dil, 109 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
or cl, cl 
cmovno edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
setb al 
or dx, 63 
cmovnp cx, bx 
cbw  
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1382804582 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 113 # instrumentation
cmovno edi, ecx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 77 
bts cx, 234 
adc ax, -6269 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 85 # instrumentation
xchg cl, dl 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not dl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 43 
or rax, 25 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 3 # instrumentation
setnbe cl 
movzx rax, di 
sbb rax, 791681079 
neg al 
adc ax, -427 
test si, ax 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec bx 
bt rcx, 129 
neg al 
or dl, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
