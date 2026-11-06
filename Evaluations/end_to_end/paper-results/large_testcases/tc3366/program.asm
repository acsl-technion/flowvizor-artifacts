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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
movsx dx, sil 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 88 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, -46 # instrumentation
cmovp di, dx 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rcx 
adc bl, -3 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], di 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edi 
cmovp esi, edx 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rax] 
cmovnle ecx, eax 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi], -15 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rbx] 
std  
bts rsi, 97 
add dil, -18 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
btr eax, ebx 
xor al, al 
cmovz edi, edx 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 14 
cmovbe ecx, ecx 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], sil 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdi] 
adc edx, esi 
cdq  
add al, 113 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 22 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], di 
lea di, qword ptr [rsi + rcx + 15318] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 64 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -73 # instrumentation
setns dl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
cmovnp rax, rdx 
cmovno dx, si 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 43 
adc esi, 96 
jmp .bb_0.5 
.bb_0.5:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
mov cl, -45 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rcx] 
lea rsi, qword ptr [rax + rcx + 46697] 
bts edx, edx 
xor sil, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rbx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
