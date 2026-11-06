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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add sil, -67 # instrumentation
cmovs si, ax 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 74 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
sbb ecx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rsi] 
cmp esi, 55 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 101 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 4 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -58 # instrumentation
cmovs di, si 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 25387 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
cmovz si, si 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 18 
nop  
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rax] 
setl cl 
cmovns cx, di 
movzx rdi, di 
imul bx, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax], 118 
add sil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdx] 
cmovb esi, ecx 
movsx di, bl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -47 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 96 
bts cx, di 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -46 
xor sil, 36 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
movsx esi, sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 122 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -128 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rsi 
setnle dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add sil, 66 # instrumentation
cmovz dx, di 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 47 # instrumentation
adc eax, 54 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 94 
add sil, 1 # instrumentation
setle al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sub cl, 23 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 90 
imul edx 
or ax, -14972 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
movsx dx, dil 
neg dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdx 
or rbx, rdi 
cmovl ax, cx 
or rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 3 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
