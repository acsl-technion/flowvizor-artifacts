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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
test ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 51 
nop  
test eax, 1879935250 
add sil, -80 # instrumentation
lahf  
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 37 
btc rcx, 215 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
cmovbe ecx, ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
cmovle ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 58 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -46 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -4343 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -149361737 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add sil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
cmovb edi, eax 
sbb ax, -30909 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -20 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ecx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 7 # instrumentation
cmovnl ax, si 
cmovb rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -119 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], eax 
movzx ebx, dx 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -2011745639 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 29 
cmovnz eax, edx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add dil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
stc  
test rsi, rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
xor si, 105 
sets al 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rdi 
setbe al 
stc  
or bl, sil 
cmovnl cx, dx 
and ax, -18530 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
movsx ebx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
cmovo ax, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
