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
inc bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 72 # instrumentation
xchg al, al 
mov rcx, rax 
cmovl di, bx 
sub rcx, 108 
inc dx 
test al, -55 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
inc al 
sub eax, esi 
setp bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], ebx 
setnl al 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rax] 
xor cl, al 
setnle sil 
lea rdx, qword ptr [rbx + rax] 
cmovle edx, ebx 
and rax, 0b1111111111111 # instrumentation
add sil, 41 # instrumentation
cmovle edx, esi 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rax] 
btc rdx, 206 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
cmovs rsi, rdi 
sub cl, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rax] 
add dil, 96 # instrumentation
setnb bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
dec dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
