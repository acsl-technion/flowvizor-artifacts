.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 73 # instrumentation
cmovz edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 174 
add sil, -69 
test rax, 1079663885 
test ax, 17433 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdx] 
and rax, rsi 
btr rsi, 71 
test cx, di 
cmovle rax, rdi 
sbb sil, 60 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rax 
jmp .bb_0.1 
.bb_0.1:
add sil, 30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rbx 
xchg dil, sil 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 85 
bt rsi, 79 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
add sil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 71 
cmovnl dx, dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rax] 
cmovnbe ax, di 
or ax, -22776 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
add sil, -110 # instrumentation
setnbe cl 
cmovnp rax, rax 
sub rax, -1312673007 
bts si, di 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
