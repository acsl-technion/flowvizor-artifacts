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
mul cl 
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
and eax, -474681118 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 115 
mul cx 
cmovo bx, cx 
bswap rdi 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
cbw  
cmovbe dx, bx 
cmp al, -113 
cmovp rdi, rdi 
movzx ebx, dil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -104 
xor rax, 1700603880 
setnl dil 
add al, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
xor eax, -384231645 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdi], ax 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
dec dl 
cmp al, 124 
lea edi, qword ptr [rdi + rsi + 50674] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
add bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 40 
btr si, ax 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 20 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edx 
inc edi 
inc sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
