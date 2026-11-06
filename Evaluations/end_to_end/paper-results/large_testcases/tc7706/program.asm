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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 78 
inc rdx 
nop rdx 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rbx] 
setns dl 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 15 
dec cx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 101 
movsx ebx, si 
cmovz ecx, edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -79 # instrumentation
cmovz ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
imul si, bx, -79 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edi 
add dil, 57 # instrumentation
cmovz rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -57 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -53 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 16 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 110 
mov rcx, -4271774046345691224 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 124 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -83 
cmovnz edx, eax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -55 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 111 # instrumentation
setnle dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], bx 
test ax, 7795 
cmp rdx, 19 
test al, -16 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdi] 
movsx bx, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
not cx 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rbx 
add dil, 99 # instrumentation
cmovs ax, ax 
cmp si, 93 
imul rdx 
add sil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdi] 
test ax, 32245 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, -69 # instrumentation
cmovnz rbx, rdi 
not ebx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edx 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add sil, 17 # instrumentation
cmovp rdx, rax 
imul ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -75 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
