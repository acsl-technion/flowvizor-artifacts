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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], si 
cmp rax, -99 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -65 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
cmovns ebx, ebx 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 48 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], di 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
cmp cx, ax 
cmovo rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -29 
setbe sil 
test dx, 19086 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
cwde  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 11 # instrumentation
cld  
cmovnl ax, di 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
test dil, al 
bts rbx, rax 
movzx rbx, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -37 
mul dl 
add dil, 25 # instrumentation
bswap edi 
cmovz rdx, rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
bt ebx, edx 
setnb cl 
or eax, 1790519610 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rsi], eax 
add sil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rcx] 
cmovnl rax, rcx 
and ax, 15278 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], di 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -74 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 34 # instrumentation
cmovl ecx, esi 
btr rbx, 42 
xchg al, al 
btc eax, 118 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
sbb ebx, 60 
add al, 30 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 4 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rbx] 
cmp cx, -8 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ecx 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
