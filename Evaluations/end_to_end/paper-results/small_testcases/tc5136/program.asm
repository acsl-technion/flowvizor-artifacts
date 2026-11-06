.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -124 
xor ecx, edx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -6 
add rdi, -48 
cmovnz rcx, rax 
xor cl, -40 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rcx] 
sbb rax, -126 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
cmp rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 104 
movzx esi, bl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], cx 
sub rax, 1895451925 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rsi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and si, -90 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
mov si, cx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ebx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -27 # instrumentation
setnp cl 
or edi, edx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], di 
bt rdx, rdx 
add sil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
mov dl, al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
nop edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
