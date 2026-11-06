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
dec cl 
xor rdi, rax 
cmovnz rdx, rdx 
cmovb ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
cmovo eax, ebx 
cmp edi, esi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 41 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
and bl, -121 
cmovno rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 91 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -56 
mov cl, al 
setl bl 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ecx 
add al, -27 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
inc rsi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 57 
cmovnz dx, cx 
setns cl 
setno bl 
or rax, 1159716104 
xchg al, al 
imul rsi, rsi, -85 
inc esi 
cmovno ax, dx 
btc rdi, 73 
add sil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
