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
cld  
and al, al 
mul edx 
and ax, 1760 
sbb al, 45 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
cmp al, -126 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 34 # instrumentation
cmovnl rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], di 
cmovnbe dx, cx 
test dl, bl 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdi], ax 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 236 
or si, di 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -10 
cmp al, 77 
xor rax, -1259413494 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
add sil, 119 # instrumentation
setnl sil 
mov rbx, rsi 
stc  
sahf  
and rax, 27 
cmovb esi, esi 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rbx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], di 
movzx edx, dl 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
