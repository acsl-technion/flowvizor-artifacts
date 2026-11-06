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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 29 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 199 
cmovnz si, bx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 20 
or bx, -6 
movsx rdx, dx 
cmovnl edi, edi 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
setl al 
cmovb di, ax 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
xchg cx, di 
cmovnb rdx, rbx 
xchg dl, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
stc  
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdi 
btc di, bx 
and rcx, 0b1111111111111 # instrumentation
test eax, -1024315367 
cmovb rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rsi] 
sbb edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
cld  
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 38 # instrumentation
inc cl 
sbb di, 35 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dil 
cmp dil, 22 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], ax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -97 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 214 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdi 
add dil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
neg dl 
cmovnb rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rbx] 
or dl, sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 8 # instrumentation
sbb sil, dil 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 117 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 98 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
test ax, 1438 
imul cl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
sahf  
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
xchg cl, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 127 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -124 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -35 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rcx] 
add al, -4 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -119 
cmc  
cmovnb rdx, rax 
btc dx, 193 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add sil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
