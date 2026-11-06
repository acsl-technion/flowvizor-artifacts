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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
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
cmp sil, 81 
setl cl 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdi] 
imul rdi, rcx, -122 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
sbb edi, -42 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], bx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 39 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rsi] 
add cx, ax 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
or al, 100 
imul rdx 
add sil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -75 
cmp bl, -56 
cbw  
not al 
jmp .bb_0.2 
.bb_0.2:
neg dil 
mov esi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add dil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ebx 
cmp rax, 58 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rcx 
test al, al 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], bx 
sets cl 
cmovnl dx, ax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], si 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 179 
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], si 
add esi, eax 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rax] 
cmovle ax, ax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -84058148 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
bt dx, 45 
mov dil, dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add sil, 15 # instrumentation
adc bx, -54 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
or bx, -36 
cmovnl rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add sil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
cmovl ebx, esi 
cmp rdx, rbx 
and dil, 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
