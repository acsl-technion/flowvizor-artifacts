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
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
cmovnl eax, edi 
bts bx, 19 
cmp ax, -16131 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], si 
mov dil, sil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rbx] 
add dil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdi] 
sub rdx, -76 
bts edx, ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 213 
jmp .bb_0.1 
.bb_0.1:
bt rdx, rdx 
and esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -39 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
setp dl 
add rsi, rax 
xchg rcx, rax 
sets bl 
xor edx, 3 
mov edi, edi 
sub dil, -24 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 189 
add sil, 55 # instrumentation
setle al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
xor ax, 27154 
adc rax, 610958585 
or al, 97 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
