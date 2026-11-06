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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -109 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
not eax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], ax 
cmovo ebx, ebx 
mov cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -24 # instrumentation
sbb dil, -77 
cmovbe ecx, edi 
sbb al, 22 
cmovns rdx, rdx 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and cl, dl 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rax], si 
sbb rbx, 37 
test dl, bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1843454124 
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 55 # instrumentation
setns al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
xchg ecx, eax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdx] 
setl al 
xor esi, 51 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 63 
and di, 1 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], dx 
not cx 
and rax, 0b111000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 80 # instrumentation
sbb rax, -1731967693 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 230 
sbb al, dl 
setb sil 
bts rdx, rcx 
add sil, 42 # instrumentation
seto bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -10 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rsi] 
cmovno ax, bx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -36 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 17 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -46 
cdq  
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 227 
add dil, 37 # instrumentation
mov dx, di 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 22 # instrumentation
cmovs di, cx 
neg bl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -9 
bts rdx, rsi 
imul al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdx] 
add dil, 104 # instrumentation
cmovnl esi, ecx 
sbb dil, -123 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
bts bx, si 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
