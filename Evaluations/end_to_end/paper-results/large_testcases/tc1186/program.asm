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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
add sil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rsi] 
lahf  
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 93 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
btc si, 179 
or dl, 1 # instrumentation
add sil, -27 # instrumentation
movsx ax, bl 
adc cl, al 
sbb rax, -128 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -110 
movzx cx, bl 
and eax, -10 
dec edx 
cmovnb ax, si 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
imul dl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
movzx cx, cl 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor eax, -1850243609 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -104 
add dil, 37 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
bts edi, 154 
or ax, -17117 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 19 
test al, 66 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 86 # instrumentation
cmovz bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
xor edi, -64 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -59 # instrumentation
setbe dil 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 74 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rbx] 
bswap rsi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -100 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 2 
add ax, ax 
bts ax, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], cx 
bt esi, eax 
or cl, al 
and sil, 47 
mul rax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -20637 
test ax, 6906 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
stc  
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rsi] 
add esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
