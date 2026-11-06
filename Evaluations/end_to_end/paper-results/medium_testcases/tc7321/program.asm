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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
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
add dil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rdx] 
btc rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -53 
cmovnl esi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdx] 
nop  
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdx] 
cmp eax, 514387949 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
movzx dx, al 
jmp .bb_0.1 
.bb_0.1:
add sil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdi] 
seto cl 
and rcx, 0b1111111111111 # instrumentation
add dil, -11 # instrumentation
cmc  
xchg al, al 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, 50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 241 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rcx] 
cmovl bx, dx 
dec rbx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 33 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
or ax, -18075 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -116 
bt rdi, rax 
xor rax, -71 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 116 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
bt dx, 97 
jmp .bb_0.4 
.bb_0.4:
add dil, -31 # instrumentation
xchg dil, al 
cmovnb bx, ax 
xchg sil, al 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rbx] 
sub ecx, edi 
sbb bl, -48 
cmovbe cx, bx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 9 
adc dl, dl 
cld  
inc rdi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], si 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
