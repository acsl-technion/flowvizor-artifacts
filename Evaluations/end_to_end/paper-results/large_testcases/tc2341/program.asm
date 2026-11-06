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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -90 # instrumentation
cmovp cx, si 
sbb dil, 7 
cmp rcx, rdx 
cmovnb cx, dx 
not bl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 99 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 33 # instrumentation
cmovbe ebx, ecx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edi 
sub ecx, -58 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rsi] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add al, 2 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdi] 
btc edi, 151 
add dil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -8 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 74 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 71 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 14 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 34 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
cmovnp cx, cx 
cmovb rcx, rdi 
jmp .bb_0.3 
.bb_0.3:
cmp eax, 1413391171 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdx] 
cmovb ebx, esi 
setnbe sil 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -1682396708 
movzx bx, al 
cmovz ebx, edx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
add cl, al 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
test ebx, 1734059652 
setbe al 
movzx ax, cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], ax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -68 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rcx] 
test rdx, -1922776463 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
dec dl 
inc di 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
sub rax, -1408396997 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
cmp eax, -183731982 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rdi 
add dil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 7274 
lahf  
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 104 
or al, 50 
lea ebx, qword ptr [rax + rbx + 4097] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
