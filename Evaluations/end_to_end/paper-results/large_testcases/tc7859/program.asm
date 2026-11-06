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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 116 # instrumentation
sbb dil, 117 
cmovnbe ecx, edx 
test eax, -1219553130 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rsi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xchg dl, bl 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
cmp cx, si 
setz dl 
add edi, edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
dec ecx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
add dil, -8 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -11 
bts bx, 189 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 74 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or dil, -6 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
adc cl, -6 
btc rsi, 43 
sbb edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -35 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax], 51 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 144 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 54 
jmp .bb_0.4 
.bb_0.4:
add dil, 33 # instrumentation
mov al, sil 
adc al, -50 
sub esi, ecx 
btc di, si 
cmovnz dx, si 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 6 
cmovp rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 18465 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 27 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rax] 
cmovb edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -72 # instrumentation
movsx esi, bx 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 51 
add rbx, 29 
sub dil, 15 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 220 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -3202 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -67 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, -104 # instrumentation
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
