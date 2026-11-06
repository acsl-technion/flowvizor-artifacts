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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
or bx, di 
and rax, -677591125 
cmovo ebx, edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
inc dl 
movsx bx, dil 
sub dil, -32 
setz cl 
and dil, -52 
btc rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rcx] 
add bx, -26 
not bl 
xchg dl, al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
btr ebx, eax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ebx 
add sil, -67 
cld  
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ebx 
mul bl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
bts rax, 63 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -24 
cmp si, si 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdi] 
setnbe dil 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 58 
nop ecx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 862701685 
cmovnle ax, bx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
bts edi, 6 
and si, 38 
inc dil 
mov rsi, -123144541480758509 
sbb bl, -9 
setp cl 
setnle dil 
movsx ecx, si 
and eax, -617624926 
mov ebx, eax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
