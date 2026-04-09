.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
cmovnb cx, ax 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
imul dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
bt cx, dx 
cmp al, -68 
jmp .bb_0.1 
.bb_0.1:
cmp dx, 16 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
neg esi 
add dil, 20 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
setnb cl 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
add rax, 1427170587 
and rdx, 44 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
cmovnle bx, cx 
movzx ecx, dx 
test al, 50 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and ax, -19339 
cmovle ax, bx 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
sub al, 8 
inc rcx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg al 
or dil, -64 
mov al, 91 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
setno cl 
and rdx, -47 
lea ecx, qword ptr [rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
