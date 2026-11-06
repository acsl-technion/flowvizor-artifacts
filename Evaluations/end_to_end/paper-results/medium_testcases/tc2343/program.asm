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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add sil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
cmovb rdx, rcx 
xor al, 52 
not edi 
test rdi, 1857342360 
cmovz rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btc bx, 177 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], esi 
setns sil 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rsi] 
setbe dl 
cmovbe esi, edx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -76 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 127 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], bl 
btr ecx, 97 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rcx] 
cdq  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rcx] 
add sil, 76 # instrumentation
mov bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and cl, 89 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 52 
neg rax 
imul si, cx 
add sil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdx] 
cmovnbe esi, eax 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 224 
cmp rax, -1361322686 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 66 # instrumentation
cmovno bx, cx 
setnbe al 
cmp dl, cl 
cmovo cx, si 
sub bx, -89 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
btc rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 174 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdx] 
or eax, -922310752 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
