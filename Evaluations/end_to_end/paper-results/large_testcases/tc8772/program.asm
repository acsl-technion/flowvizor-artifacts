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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
test rbx, -512497285 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
test rax, 1219212183 
xchg esi, esi 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rsi] 
cmovle edx, ecx 
test rdi, rdx 
add ax, 10 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and dl, al 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -17 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rsi] 
sbb esi, esi 
imul ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rsi], dx 
add ax, 13383 
bt esi, ebx 
sbb edi, eax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 30 
add sil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rbx] 
cmovz edi, eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -15 # instrumentation
cmovns ebx, edx 
and ebx, -24 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rcx], ax 
setz bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
add si, dx 
cmp ax, -30821 
sub cl, bl 
or dl, -59 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
test rax, -1519779155 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add dil, -79 # instrumentation
xchg cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 53 
cmovnz rbx, rsi 
xor al, dl 
sbb rax, 372587683 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -63 # instrumentation
cmovz edi, esi 
or sil, -104 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
add sil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rsi] 
sub sil, 89 
cmovb ebx, edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -56 # instrumentation
sets cl 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
bt rcx, 10 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdi], cx 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rcx] 
cmovnle ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
