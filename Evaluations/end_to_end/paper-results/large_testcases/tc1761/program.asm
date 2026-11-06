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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], -34 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 208 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
cmp dx, -42 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 3 
setnz al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 41 
add eax, 1883568292 
add eax, -1503051834 
btc rax, rdx 
jmp .bb_0.1 
.bb_0.1:
imul rdi 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
add dl, al 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rsi] 
mov rbx, -7455989553950018183 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -98 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
movsx edx, al 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 13 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 61 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rdi, -62 
xchg edi, edx 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edi 
sub cl, al 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
imul rdx 
sub ax, 6772 
not ax 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 80 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -84 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -63 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -49 
adc dl, bl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add sil, 78 # instrumentation
cmovl si, cx 
cmovnz rdx, rbx 
cmovbe si, di 
and rax, 0b11000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
and al, 91 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdi], dx 
cmovnb ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -30 
nop di 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dil 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rax] 
jmp .bb_0.7 
.bb_0.7:
add dil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 103 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edx 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rcx] 
and ax, 29654 
btc eax, 22 
dec ax 
or rdx, -54 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rax 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
cmovnz ecx, eax 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 175 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
