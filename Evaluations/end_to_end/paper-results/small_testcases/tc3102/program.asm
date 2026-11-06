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
add dil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
test rsi, rsi 
cmp esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rbx] 
neg rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 46 
cmovp rsi, rcx 
dec rbx 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
nop rdx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
sub ax, 118 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdi] 
mov esi, eax 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], si 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 169 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
dec bl 
adc eax, -1854295808 
movsx rcx, al 
setnle al 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rsi 
xor dil, bl 
xchg rsi, rax 
cmp al, -3 
cmovo bx, di 
sub rdx, -94 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
