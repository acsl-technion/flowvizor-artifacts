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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rsi 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 56 
add dil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rcx] 
test ecx, -1840727796 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
or di, si 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -747541106 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
cmovp ecx, edi 
cmovnbe rdx, rax 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], si 
add sil, -93 # instrumentation
mov ax, dx 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], -67 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rbx] 
and sil, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 100 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 18 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], si 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], ax 
lea ebx, qword ptr [rax + rdx + 55044] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rsi 
imul rax 
add dil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rsi] 
sbb eax, -678408686 
stc  
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -20 
dec edi 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 76 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -28 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
imul ecx, esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
sub sil, 41 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -81 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rbx] 
or di, -74 
sub al, bl 
or eax, edi 
setle dl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], bx 
and rax, -41 
test edx, eax 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 185 
sbb dl, -72 
jmp .bb_0.5 
.bb_0.5:
bt rcx, 128 
sub rsi, 82 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 206 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rax], di 
movzx ax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
