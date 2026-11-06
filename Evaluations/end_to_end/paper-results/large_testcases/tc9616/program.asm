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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
lock sub byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ebx 
add sil, 48 # instrumentation
cmovno rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -109 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -123 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor sil, 14 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rax], dx 
add dil, -123 # instrumentation
cmovno bx, dx 
add ax, di 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -86 
setnbe dil 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 71 
test esi, eax 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
or ecx, edi 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], si 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ebx 
add bl, bl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ecx 
not cl 
inc edx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], di 
cmovnb rsi, rcx 
bt ax, 201 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -26571 
add ax, bx 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 59 # instrumentation
setl dl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 105 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
cmovp rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -18 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rdx 
cmovnbe rax, rcx 
btc di, 129 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edx 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -60 
or al, -116 
and dil, dl 
bt esi, edi 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -4 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
xchg bx, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -54 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
cmovs dx, di 
btr rdx, 132 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 55 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
