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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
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
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
cmp sil, 15 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], dx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add sil, 64 # instrumentation
cmovns edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rcx] 
movzx eax, al 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdi 
cmovbe di, cx 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test al, -114 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 54 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rcx] 
bts dx, 221 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -82 # instrumentation
cmovnl eax, esi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
neg dx 
xchg rdi, rax 
setno al 
cmovle di, si 
cmp eax, -1166286903 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
test bl, 67 
cmp edi, 108 
sub dl, bl 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 40 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdi 
movsx esi, bl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -113 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], esi 
cmovno ax, si 
neg bx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 76 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 218 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
sbb ax, 9294 
not rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rcx] 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
