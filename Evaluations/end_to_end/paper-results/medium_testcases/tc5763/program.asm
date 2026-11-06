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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
cmp al, dl 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 81 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 5 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add dil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rcx] 
inc ecx 
cmovo dx, di 
cdq  
cmp ax, 31789 
cmp eax, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdi 
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 5 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -68 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
bswap ecx 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi] 
mul ebx 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 118 
sets cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 18746 
xchg cl, al 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add sil, -61 # instrumentation
setz cl 
add al, al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add dil, -40 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 57 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rax] 
not cx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
bts ax, si 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
test eax, 707409162 
mov dl, al 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rcx] 
nop edi 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdx] 
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
