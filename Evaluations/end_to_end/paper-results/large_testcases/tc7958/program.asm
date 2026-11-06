.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
cwde  
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 94 
adc ax, -18369 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 171 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
sbb dil, -101 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rsi 
cmovz rsi, rsi 
not al 
jmp .bb_0.1 
.bb_0.1:
and edx, 37 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rcx 
inc bl 
adc eax, 977975654 
test esi, 716947919 
or dil, bl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
xor cl, -32 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], si 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rax 
cwde  
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -56 
btc ax, dx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 70 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
mul al 
adc esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 39 
add dil, -1 # instrumentation
cmovo eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 119 
bts rbx, rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
test dl, cl 
imul bl 
mul dl 
mov si, -21272 
cmovb di, bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -62 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -109 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
setle cl 
or sil, al 
movsx ebx, di 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -2137306601 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rbx] 
add dl, 108 
and rax, 1909965263 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdi] 
bts rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
