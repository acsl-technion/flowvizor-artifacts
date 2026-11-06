.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 75 # instrumentation
mov si, 17010 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
bt rdx, rdi 
sub eax, -1701387821 
or ecx, ecx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -87 
setz dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 121 
neg ecx 
or dl, -101 
adc sil, 0 
cmovnp ax, bx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ebx, -16 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
test al, -36 
sbb edi, 105 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 42 
btr di, 18 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -16 
add sil, 57 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg ecx 
and dil, 44 
and sil, -111 
cmovnb si, cx 
cmp eax, -1444406373 
setle al 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
cmovns rbx, rdx 
jmp .bb_0.5 
.bb_0.5:
add sil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
sbb ecx, 76 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 59 
setb dl 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
