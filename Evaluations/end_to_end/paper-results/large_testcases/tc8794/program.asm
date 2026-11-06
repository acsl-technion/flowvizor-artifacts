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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
lock add word ptr [r14 + rsi], -61 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 1018808487 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 101 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
cmovnz rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul rsi, rsi, -75 
setno bl 
and cl, bl 
add ax, 20767 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], bx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], ebx 
cwde  
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rsi] 
sub eax, 1354691508 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rsi] 
cmp dl, 80 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdi] 
and di, cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdi] 
mov bl, 50 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rax] 
xor rax, 2075929810 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -86 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -23 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rcx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 173 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], esi 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx], 100 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], esi 
movsx di, cl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -49 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], -81 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 168 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdi] 
xor al, 8 
mov rcx, 3462725873560773465 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 105 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 95 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -123 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add dil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
or cx, si 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add sil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rcx] 
lea rsi, qword ptr [rcx] 
bt rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
