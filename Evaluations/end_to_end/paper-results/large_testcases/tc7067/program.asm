.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
or dl, bl 
movzx rdx, bl 
cmp bl, -117 
adc al, -80 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1176101338 
adc al, -83 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
or eax, 2031363445 
sbb al, bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
add sil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, -53 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -60 
cmovz rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
adc edx, edx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add sil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], esi 
cld  
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
cmovnb dx, cx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
btc ebx, 74 
add al, -126 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edx 
btr ax, bx 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 99 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], esi 
add sil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rcx] 
bswap eax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
cmp sil, 40 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
test al, bl 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -49 
xchg cx, di 
test eax, 2081978527 
and eax, 41 
mul sil 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 69 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], bx 
test dil, 11 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rsi] 
sbb dx, 118 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 11 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -384802960 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
cmovbe esi, ebx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -85 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
