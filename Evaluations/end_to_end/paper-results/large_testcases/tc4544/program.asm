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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
cmovb eax, eax 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
adc cx, -72 
cmovns ebx, edi 
imul rcx, rdx, 12 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rax] 
add ax, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub bl, cl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
xor bx, -46 
imul ebx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add sil, -20 # instrumentation
cmovnl dx, si 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 55 
adc eax, 807787634 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
xor al, 88 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 70 
sbb ax, -29685 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], dx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], sil 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 167 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 42 
add sil, 30 # instrumentation
cmovo ax, bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 132 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 120 
not ecx 
xor ax, -14225 
btr edx, ebx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 96 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
mul si 
and rcx, rax 
setle cl 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rax] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 61 
or edi, -66 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
sub eax, 758656336 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 0 
add ax, -30625 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add dil, 25 # instrumentation
cmovbe di, di 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 8 
lea rdi, qword ptr [rsi + rsi + 266] 
nop  
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 49 
and eax, 730267059 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
