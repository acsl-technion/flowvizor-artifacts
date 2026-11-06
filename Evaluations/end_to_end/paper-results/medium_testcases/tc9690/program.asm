.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
mov edi, 36402899 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 126 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 173308710 
cmp sil, dl 
or bx, -3 
and rdx, rdx 
cmovp ecx, eax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
xor al, bl 
adc rsi, 78 
sub al, al 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdi] 
cmovns ax, bx 
cmovnbe rcx, rsi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -6503 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 111 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], ax 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], dx 
add sil, 41 # instrumentation
cmovns dx, si 
setbe dl 
setns dl 
cmovbe esi, ebx 
sbb dl, bl 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rax] 
cmp dil, al 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 222 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and eax, -920607432 
cmovo rsi, rsi 
cmovno cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdx], ax 
add sil, -31 # instrumentation
cmovnp bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -7 
adc ax, -22857 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
bt bx, cx 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
setnb dil 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdx] 
or rbx, rdi 
cmovz ax, bx 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
