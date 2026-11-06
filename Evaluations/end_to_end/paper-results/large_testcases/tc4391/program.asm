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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, 37 # instrumentation
setnb sil 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
add si, -26 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
mov cl, cl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 182 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
xor rsi, -36 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 65 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], cx 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rcx] 
btc cx, bx 
and cl, -36 
cmovnl rsi, rsi 
movzx cx, cl 
setnbe sil 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
dec rax 
jmp .bb_0.2 
.bb_0.2:
xor dl, -105 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], di 
adc ebx, esi 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 69 
test al, al 
cbw  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
xor dx, dx 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], sil 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rax 
sub rdx, rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rbx] 
cmovnle ecx, esi 
sets cl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dil 
mov al, sil 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 75 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 156 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
sub eax, -96148030 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and ebx, -105 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
nop rdi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
imul dx 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], eax 
btr esi, esi 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rax], edi 
nop  
or rsi, 34 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
