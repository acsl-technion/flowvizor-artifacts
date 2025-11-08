.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -202845780 
setnbe cl 
dec bx 
mov dil, 109 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
or cl, cl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -66 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1382804582 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
add dil, -51 # instrumentation
not dl 
cmovno edi, ecx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
neg al 
setb al 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 83 # instrumentation
movzx rax, di 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
adc ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
