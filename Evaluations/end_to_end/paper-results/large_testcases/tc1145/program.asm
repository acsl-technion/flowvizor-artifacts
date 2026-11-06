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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add sil, 123 # instrumentation
mov bx, 1350 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
cmovnle dx, bx 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movzx edx, al 
xor dl, 112 
sets cl 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
sbb edi, 114 
adc edi, 19 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdi] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 236 
btr rdi, 239 
or si, 79 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -34 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdx] 
movzx ebx, dx 
movsx ebx, bx 
sbb rax, 579492359 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1586192471 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub edx, -71 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rax], rax 
add sil, 89 # instrumentation
setno al 
or al, bl 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 213 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 145 
test rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
cmp bl, dil 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edi 
neg rcx 
add dl, 111 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 111 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rbx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 75 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 172 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
add bx, 124 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rsi] 
add bl, 54 
bts rbx, rax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdi] 
test cl, sil 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], cx 
sub eax, 412093127 
cmc  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and cl, -15 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rax 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mov cl, 51 
not sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
