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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, -73 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rbx 
test cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
test di, cx 
not di 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -78 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], edi 
add rcx, rbx 
cmovnbe ecx, esi 
adc al, 47 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 2 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
nop rdx 
bt di, 198 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rax] 
test ebx, esi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 51 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], -8 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 110 
xor sil, 27 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edx 
bts edx, 180 
and dx, bx 
add cl, 127 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 133 
cmovbe cx, si 
imul bx 
adc rdi, -23 
sub eax, 1705766064 
test cl, dl 
and rsi, 0b1111111111111 # instrumentation
bts ecx, 233 
jmp .bb_0.4 
.bb_0.4:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
xor ax, 25163 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 25 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 208 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -74 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -111 
btr ecx, edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -56 # instrumentation
movsx rax, si 
cmovnl rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -28 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -60 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and ecx, -112 
cmovb eax, edi 
setnz bl 
sbb sil, sil 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 38 
xor cx, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, -40 # instrumentation
cmovbe bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], dx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
