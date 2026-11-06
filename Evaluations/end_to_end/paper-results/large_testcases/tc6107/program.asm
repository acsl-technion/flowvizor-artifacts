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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 129 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -91 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 49 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 120 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -74 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -80 
btr edi, eax 
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add al, 13 
btc rdx, 149 
sbb rbx, -57 
inc dil 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
lea si, qword ptr [rax + rdi] 
cmovz esi, edx 
mul bl 
sub al, al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -122 
dec dx 
sub dl, dl 
mov sil, -104 
cld  
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 73 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
cbw  
jmp .bb_0.3 
.bb_0.3:
add dil, -71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -87 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rcx] 
setp bl 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rax] 
xor edx, 67 
bt di, dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 116 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add dil, 98 # instrumentation
xchg ax, ax 
adc dl, cl 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 126 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 12 
sbb bl, dl 
cmovnb rdi, rax 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdx], ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], eax 
add dil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdx] 
mov di, ax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -8 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx], -2 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rax 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
