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
btc ebx, 149 
inc rbx 
cmovnp edx, edx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rsi 
dec dil 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
cmovnle cx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
mov ebx, eax 
setnl dl 
cmp ebx, edx 
cmp bl, -98 
sub al, 78 
xchg edx, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub dl, cl 
setnle dl 
cmovz ax, cx 
movzx rcx, dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 5 
and dl, 13 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rbx] 
cwde  
cmovs edx, ecx 
add ecx, -114 
add cl, dl 
btc rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
xchg ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -31 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -121 
sub cx, -121 
cmovb ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
