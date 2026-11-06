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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -67 # instrumentation
xchg bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rax] 
sbb bl, -43 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
adc dil, -15 
btr cx, 60 
cmovnz edi, eax 
mul al 
btr rdx, rdx 
imul bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -77 # instrumentation
setbe al 
cmovz ax, ax 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
cmovp rdx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx] 
xor ecx, ecx 
cmovnbe esi, ebx 
adc dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -87 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], esi 
imul edx, edi, 13 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dil 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -7 
inc al 
sub bx, -67 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
test ebx, edx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
test al, 4 
sbb cl, al 
dec edx 
movsx rbx, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
cmovs edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ebx 
mul edx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 30 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -74 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ecx 
cmovnz rax, rbx 
jmp .bb_0.4 
.bb_0.4:
add rax, -1138175055 
cmovns dx, di 
bt ecx, edi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1518479769 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -54 # instrumentation
setbe al 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rax] 
cmovnle rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
not ax 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
