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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
cmp esi, -86 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdx 
bts cx, 103 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 60 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
cmovnl eax, ebx 
and cl, 45 
sub si, 36 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -2 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 118 # instrumentation
setle cl 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ebx 
add rax, 893094296 
cmovz eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdi] 
cmovp si, bx 
xor ebx, -59 
movsx rdx, si 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
bts rsi, rsi 
cmovb rsi, rdi 
bswap rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdi] 
or cl, dl 
not cl 
jmp .bb_0.3 
.bb_0.3:
add dil, -37 # instrumentation
cmovnbe ecx, ecx 
sub rax, -633217194 
sbb rax, -173729304 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 69 
cmovle dx, ax 
bts si, 137 
xor rax, 443060161 
neg ax 
jmp .bb_0.4 
.bb_0.4:
cmp eax, edx 
test rax, -1345913516 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -33 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 104 
jmp .bb_0.5 
.bb_0.5:
add sil, -24 # instrumentation
cmovno si, si 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
movzx ebx, dx 
test rsi, 135896921 
inc esi 
cmp dil, 65 
or cx, ax 
btr si, cx 
bt di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
