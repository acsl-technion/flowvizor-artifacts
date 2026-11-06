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
bts si, si 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rax] 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
neg rdi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 107 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 87 
add sil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdi] 
stc  
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rsi] 
cmovnb dx, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 60 # instrumentation
setnb dl 
inc cl 
or ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], dx 
setnbe cl 
nop rcx 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
sets dil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
nop dx 
cmp rbx, 105 
sbb bx, -61 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 179 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
