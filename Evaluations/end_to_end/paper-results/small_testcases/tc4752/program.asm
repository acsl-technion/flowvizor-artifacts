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
test dil, 85 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], dx 
cmovp di, bx 
cmovle di, ax 
sub rax, rax 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 63 
add rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 82 
and si, 37 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
movsx edi, al 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
setnp dl 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
nop ecx 
not rbx 
and sil, sil 
movsx ebx, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 56 # instrumentation
adc sil, 113 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
btc si, 91 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -5 
cmp bl, dil 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
sub al, -89 
sub ax, -24142 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -11 
sub cl, cl 
btc di, di 
add dil, -113 # instrumentation
setnl bl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
