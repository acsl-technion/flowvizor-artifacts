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
test bx, bx 
cmovns ax, di 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
cmovnp rdx, rax 
bts ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -67 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
sub rax, -1197412268 
add bl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rcx] 
sub si, bx 
setp dl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], esi 
sbb al, 93 
cmovs edx, ebx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
cdq  
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -94 # instrumentation
setnbe cl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdi] 
cmovz edx, esi 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rax] 
imul edi, eax 
cmp eax, -67 
lea rsi, qword ptr [rdx + rdx + 36637] 
mov rbx, rdx 
sub rbx, 28 
and al, 115 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdx] 
cmovb cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
