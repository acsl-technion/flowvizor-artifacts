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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rcx 
adc bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -88 
xchg eax, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or al, 103 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
cmovnz bx, dx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 132 
add dil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 107 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dil 
bts rsi, rax 
bt dx, 44 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rax], edx 
movsx rsi, di 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
mov dl, 102 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 47 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rcx 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rax] 
cmovz rcx, rcx 
xor cl, dl 
movzx di, bl 
neg esi 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rsi] 
inc rax 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
cmovb di, dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, 86 # instrumentation
cmovl eax, eax 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
inc ax 
xchg rax, rbx 
imul si, dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 11 # instrumentation
cmovno rdi, rax 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdi], si 
add sil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdi] 
imul ecx, esi 
add sil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, -15 # instrumentation
setnl bl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 80 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 61 
add sil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 72 
add dil, 10 # instrumentation
setl cl 
lea di, qword ptr [rbx + rax + 65070] 
setb dl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
