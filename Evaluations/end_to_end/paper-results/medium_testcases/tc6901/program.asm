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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
test rdi, -521822656 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1154300365 
setnbe cl 
add eax, 182624854 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 122 # instrumentation
sbb ax, 29634 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], di 
dec sil 
cld  
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 113 
cmovz rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdx] 
cmovnbe rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
cmovnbe rdi, rsi 
cmp ecx, eax 
sbb ebx, 79 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bts ebx, edi 
add sil, -122 # instrumentation
cmovs ax, dx 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
cmp dil, 106 
setnle al 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1383205957 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 174 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 95 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add sil, 50 # instrumentation
cmovz dx, di 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rcx] 
neg edi 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
xor eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 15 
setns bl 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
cmp dl, -62 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], eax 
add sil, -46 # instrumentation
cmovp edx, ecx 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rax 
btr rcx, rcx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
