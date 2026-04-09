.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
setb bl 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
cmovl rbx, rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, -59 # instrumentation
adc ecx, edi 
cmovnl rsi, rbx 
cmovnp rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
sub eax, -1255105088 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 102 
add sil, -109 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -2 # instrumentation
setnb dl 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 26 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or sil, sil 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add al, -41 
xor sil, al 
cmovb bx, di 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 6 
cmovnp rdx, rdx 
clc  
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 86 # instrumentation
cmovnle ebx, esi 
btc cx, dx 
imul ax, di, -68 
add dil, -60 # instrumentation
mov si, 7431 
cmovnl cx, dx 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -89 # instrumentation
cmovle cx, cx 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
and ebx, -54 
cmp al, -32 
cmp al, -89 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
