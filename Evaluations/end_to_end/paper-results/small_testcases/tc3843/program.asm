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
cmp eax, -110 
setp bl 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rbx] 
cmp rax, -468419957 
adc al, 28 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -104 
and si, di 
sub cl, sil 
cmovbe edx, ecx 
add dl, dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 105 # instrumentation
cmovns cx, dx 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rcx] 
neg bl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
sbb si, 118 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
neg ax 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdx] 
xor bl, dil 
cmp cx, 3 
cmovp ebx, esi 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
cmp al, -70 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rax] 
imul bx, si 
add sil, -85 # instrumentation
cmovz rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -49 
test al, -9 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 8 
cmovnb edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
