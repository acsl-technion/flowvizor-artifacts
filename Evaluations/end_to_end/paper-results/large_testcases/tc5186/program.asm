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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdi 
add al, 24 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 9 
xor rax, -103 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
movzx dx, dil 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], esi 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -108 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -26 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
xor cl, cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], cx 
add bl, -65 
cld  
test rax, 711568928 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 122 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx], -81 
xor rax, 1538087481 
and esi, 114 
cmp ax, -22849 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
bts edx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -8 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 15 
imul rcx, rsi, -31 
cmp dl, cl 
xor sil, 97 
cmp dl, -42 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add sil, -41 # instrumentation
cmovz rax, rdx 
add rcx, 54 
xor edi, esi 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
mov bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], dx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 105 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -72 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
sub rax, rcx 
add cl, dl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dil 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add dil, 112 # instrumentation
sbb rax, 1683851981 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -13 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 119 # instrumentation
lahf  
nop edx 
xor cl, al 
cmovno cx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
mul bl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -74 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
adc eax, 1376625721 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -80 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
