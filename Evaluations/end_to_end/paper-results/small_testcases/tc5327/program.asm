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
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 228 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 207 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
add esi, esi 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdi] 
setnle dl 
or eax, ebx 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
cdq  
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rbx] 
bt di, 14 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add sil, 15 # instrumentation
cmovp ecx, esi 
bts dx, bx 
neg dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 83 # instrumentation
clc  
cmovnz si, di 
test ebx, 1085337681 
xor eax, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 23 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], sil 
cld  
or edi, -75 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdx] 
std  
cmovz rax, rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdx] 
and cl, sil 
xor rbx, -21 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
