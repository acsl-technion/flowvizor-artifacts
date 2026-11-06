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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
xor eax, -1710149439 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dil 
mov al, dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 24 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rax 
adc sil, -117 
setnz bl 
neg ecx 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
movzx eax, al 
cmovl bx, ax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -122 
imul sil 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi] 
or sil, 61 
mov rsi, rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edx 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], -100 
add edx, -88 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 214 
bts dx, 179 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
test bx, 7226 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 218 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 15 # instrumentation
setnl dl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 57 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], dx 
test dil, -57 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 3 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
inc cl 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edi 
xor rdx, rcx 
bt edx, 228 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
test cx, ax 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
setnb al 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 127 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
add dil, 32 # instrumentation
cmovns cx, ax 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -81 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], cx 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add dil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
