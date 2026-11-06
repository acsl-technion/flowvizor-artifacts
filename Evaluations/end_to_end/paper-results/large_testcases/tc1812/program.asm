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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -75 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rcx] 
sets dl 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
inc rcx 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdi] 
or edi, edi 
sub rdi, rdx 
cmovnbe rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], cx 
sbb dil, 53 
sub bx, -9 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], si 
cmovno rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 40 
cmp rax, 1101806243 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -122 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
test rsi, -269478356 
sbb edi, edi 
sbb rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
sbb rdi, rsi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 56 # instrumentation
lahf  
btr eax, ecx 
add dil, -117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
cmovnl bx, bx 
btr ax, ax 
sub bl, -93 
setb dl 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], di 
or dil, -16 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add al, 100 
add eax, eax 
cld  
add dx, ax 
sub al, -114 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 251 
imul cx, di 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdx] 
and ax, -28928 
sbb al, 116 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add sil, 64 # instrumentation
dec eax 
sbb rax, 91951089 
setl cl 
sub rbx, -108 
xor rcx, -22 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 247 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 126 
xor rax, -2113028325 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edx 
movsx rdi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
