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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
setb al 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 200 
add sil, 11 # instrumentation
setnp bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
xchg rdx, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
bts rsi, 90 
add sil, 127 # instrumentation
cmovnl edx, edx 
cmovnb rbx, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
imul eax, ecx 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rcx] 
adc dil, dl 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdx] 
sub al, -35 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -9 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -54 # instrumentation
cmovp eax, edi 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 74 # instrumentation
adc rsi, rax 
cwd  
cmovnl ecx, ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
or dx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdx] 
setnp dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 95 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdi] 
nop bx 
setnbe dl 
movzx cx, al 
imul dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and ax, -72 
add dil, 97 # instrumentation
lahf  
and rcx, 11 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 156 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
or rax, 576649813 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 170 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rcx], di 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
setnb dl 
or al, 121 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx] 
test dx, 4450 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 35 
bswap rdx 
cmovz rdi, rcx 
adc rax, 340802619 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add dil, -107 # instrumentation
setz al 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
