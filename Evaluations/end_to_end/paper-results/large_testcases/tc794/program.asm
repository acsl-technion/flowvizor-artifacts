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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 52 # instrumentation
setbe cl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 77 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rbx] 
xor si, si 
cmovs esi, edx 
cmovle rdx, rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rbx] 
and rax, rdx 
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
cmovb cx, cx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
or ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 10 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -79 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rsi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdx 
bts edx, 247 
add dil, 9 # instrumentation
cmovs ebx, edx 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
add bx, 45 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rax 
cmovnle rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rsi 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
movsx esi, dil 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and si, si 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -110 
mov bx, si 
cmovnp rsi, rax 
jmp .bb_0.4 
.bb_0.4:
and dx, bx 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
xor edi, 34 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rsi] 
xor dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 127 # instrumentation
sbb edi, 19 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rdx], cx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rsi] 
add dil, -88 # instrumentation
setnp al 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], bx 
cmp dx, bx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
add sil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
btr dx, 115 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 40 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add dil, 49 # instrumentation
sbb bx, cx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ebx 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -31 
adc al, -29 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
