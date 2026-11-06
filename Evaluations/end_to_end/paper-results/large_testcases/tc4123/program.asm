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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -18 
mov al, 124 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -44 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rax], edi 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], edx 
cmovo bx, cx 
test eax, -100766579 
xor rax, rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rcx 
movsx edi, sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add ax, -95 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -88 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -126 # instrumentation
seto sil 
setnp sil 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and dx, dx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
dec ebx 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
test rbx, 174854883 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -34 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -97 
lea rsi, qword ptr [rsi] 
cmp rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
imul rsi 
xor bx, si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
std  
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], al 
test dl, cl 
cmovbe ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 27 
sbb eax, -439248647 
add ax, 25338 
adc sil, -1 
xchg si, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
mov bx, cx 
btc ebx, eax 
movsx dx, dl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], -18 
add dil, 44 # instrumentation
cmovz ecx, edi 
not sil 
btr edi, 96 
mul rax 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rcx 
cmovnb ecx, ebx 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
