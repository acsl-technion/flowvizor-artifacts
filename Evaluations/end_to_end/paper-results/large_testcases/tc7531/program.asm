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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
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
bt edi, 179 
add sil, -119 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
dec sil 
and al, -51 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
btr ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rax 
xor dil, -54 
xor dil, -36 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -92 # instrumentation
sbb dil, 111 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edi 
xor al, bl 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 28 
cmp dl, bl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 16701 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
adc rdx, rcx 
bswap ecx 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
movsx si, al 
bts rbx, 55 
add sil, 65 # instrumentation
cmovns rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], esi 
test al, 111 
mul cl 
add dil, 47 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], 25 
jmp .bb_0.3 
.bb_0.3:
add ax, -4066 
or rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -67 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 87 
movzx ecx, dil 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], ax 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdx] 
cmp rdi, -23 
jmp .bb_0.5 
.bb_0.5:
add sil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
cmovnz dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
sub al, -45 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdi] 
and cx, -45 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], di 
xor di, -73 
add ax, 21761 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 18 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rbx] 
sub dx, 92 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 33 
sbb di, 9 
lea esi, qword ptr [rdx + rcx] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
sub rsi, -112 
sub ax, si 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
