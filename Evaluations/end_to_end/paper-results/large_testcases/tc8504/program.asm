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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdi] 
cmovbe rax, rdx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add sil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 105 # instrumentation
cmovnz rcx, rdi 
not edx 
and rax, -60801768 
cmp eax, -1181949101 
cmovbe bx, cx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
xor edi, 2 
lea rbx, qword ptr [rdx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 108 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -122 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
btr rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rsi] 
lea edi, qword ptr [rax + rcx + 4492] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -86 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rcx] 
cmovo dx, dx 
cmovo esi, ebx 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -43 
test di, di 
sub si, si 
cmovp ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rcx] 
and esi, 114 
xor bx, 64 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
and ebx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
cmovs di, ax 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
adc rbx, 127 
and ebx, -56 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rcx] 
add sil, 31 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
cmovns rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
inc rdx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
test eax, 762086882 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1159897858 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
cmovnle rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1888512449 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
