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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
sub dil, -73 
setp cl 
cmp dl, 52 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rsi] 
test rax, 1448895053 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add sil, 111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 159 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rsi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
inc cl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 48 
add dil, 7 # instrumentation
cmovnle ebx, ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdi] 
or ax, 4455 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -97 
movsx edx, dx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], bx 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rax] 
bts rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 66 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], cx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 86 
cmp ecx, -17 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -72 
or rax, 2122069479 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rdx, 6 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -9 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 24 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdi 
xor ax, 54 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 204 
or al, 39 
sub dl, cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdx] 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 92 
and edi, edi 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdx, 0b1111111111111 # instrumentation
add dil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rcx] 
xor bl, cl 
cmovnl rbx, rax 
btr rbx, 16 
neg ecx 
bt di, 44 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
