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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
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
mul si 
add dil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rax] 
cmovb dx, bx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
sub rax, -29795305 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -41 # instrumentation
setle cl 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -49 # instrumentation
setnl al 
imul rbx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
or ax, -14313 
jmp .bb_0.2 
.bb_0.2:
add dil, -2 # instrumentation
lea rsi, qword ptr [rdx + rdi + 20583] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 119 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rsi 
sbb al, -13 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -64 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
cdq  
cmc  
sub ax, 30638 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rsi] 
movsx edi, al 
and cx, cx 
jmp .bb_0.4 
.bb_0.4:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
neg cx 
and sil, 13 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -60 
add edi, ebx 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
cmovp edx, ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -94 
test rax, -817815595 
or sil, -65 
cmovnp ebx, edx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], -27 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
setz dl 
cmovb ecx, edx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
sbb rcx, rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, -68 # instrumentation
setnbe al 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdi], di 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 7 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rcx] 
xor dil, -79 
sbb dil, -26 
add di, cx 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdx], esi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 1462435144 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 12 
cmovl edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
