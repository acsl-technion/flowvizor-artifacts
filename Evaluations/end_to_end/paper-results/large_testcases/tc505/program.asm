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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
inc word ptr [r14 + rdi] 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add rax, -1586930222 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
nop  
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 41 
test sil, 117 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
setnb cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -53 # instrumentation
cmovno rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rbx] 
xor rax, 657412255 
cmovz rdi, rcx 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rax] 
xor dx, -36 
test rax, 1972873139 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 65 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], dx 
sub al, sil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 24 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ecx 
setb al 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rcx] 
test al, -101 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -110 # instrumentation
lea rbx, qword ptr [rdx + rax] 
xchg ebx, edx 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
btr rbx, rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 126 # instrumentation
adc cl, dl 
test rdx, 481581272 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
nop  
cmovo cx, bx 
movzx rsi, dil 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -79 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rcx] 
btc si, bx 
add dil, -31 # instrumentation
cmovnb edx, edx 
setnl sil 
mul bx 
add sil, 51 # instrumentation
mov ecx, ecx 
setnp bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 85 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
