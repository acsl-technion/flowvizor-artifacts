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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12536], rax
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
add sil, -49 # instrumentation
cmovs edx, ecx 
bts rbx, 172 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
movzx ecx, bx 
setnp cl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdx], di 
setz dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rbx 
sub ebx, ecx 
bts rax, 218 
sbb eax, -15 
std  
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 2015765363 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -112 
setns cl 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], esi 
setnz cl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdi] 
cmovp rdx, rsi 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 61 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edx 
cmovl edx, esi 
imul ebx 
add dil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
setl sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rcx 
cmovns rcx, rax 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rcx] 
xor rcx, rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -31 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 31 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], bx 
cmovno rdx, rax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
xchg eax, ebx 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
sub si, si 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
movsx rdx, ax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rsi] 
sub rdx, rdi 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
