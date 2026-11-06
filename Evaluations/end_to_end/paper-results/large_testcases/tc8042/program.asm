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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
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
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], bx 
add dil, -53 # instrumentation
cmovnp edx, eax 
add eax, 353455768 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
test al, -89 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 35 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ecx 
adc sil, 55 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 81 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
setnle al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
movsx esi, dl 
xor dil, al 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -123 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdi 
dec bl 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rax] 
imul rdi, rax, -107 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rsi] 
and rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], di 
cmovbe ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], bx 
add sil, -76 # instrumentation
setz dl 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -74 # instrumentation
setl bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ebx 
setb cl 
neg cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rcx] 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 213 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -73 
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdx] 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
bt ax, 240 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -86 
bt di, cx 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx] 
test sil, cl 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
cmovnbe dx, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
dec si 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 79 
cmovo ecx, esi 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 19 
add rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
