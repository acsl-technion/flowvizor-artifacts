.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
xchg dl, dl 
cmp rdx, rbx 
btr eax, edi 
imul dl 
test al, -66 
neg rax 
cmovnz rcx, rdi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
movzx eax, dx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, -90 
sbb rcx, -72 
add rsi, rdi 
cmovnb edx, edi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 122 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
btr dx, di 
add sil, 8 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 37 # instrumentation
cmovnl rsi, rbx 
setnb bl 
adc al, -112 
adc rax, -1523797082 
or eax, -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
