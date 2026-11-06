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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
test rsi, rcx 
bt rdi, 81 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -17 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], cx 
cmovz eax, esi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1150244280 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 69 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], esi 
mov ax, -26151 
setnp al 
test dl, al 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
neg rax 
adc rsi, rcx 
dec rdi 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
test edx, 582959005 
and ebx, 39 
bswap esi 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rax], edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 62 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 32 
movzx dx, dl 
neg al 
setb cl 
mov edx, 1283571125 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
sub dil, 9 
cmovnp di, dx 
imul ecx, edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and eax, edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rax] 
xor rdx, -120 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rsi 
movzx rcx, sil 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rax 
bts edx, ecx 
add sil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rsi] 
std  
lahf  
xor edx, 24 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
