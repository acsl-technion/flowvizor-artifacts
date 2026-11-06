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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add sil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
test al, dil 
cmp cl, cl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
dec cl 
sub ax, -18792 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 67 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
or ax, -23095 
or rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rcx] 
sbb ax, cx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 94 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rdx 
add rax, 1447705080 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test dx, ax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
cmovnle eax, edx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
test eax, -627384106 
lea rsi, qword ptr [rbx + rcx] 
add ax, 8437 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 12 # instrumentation
sbb rax, -256370497 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rax] 
cmovp ax, ax 
and esi, eax 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx], -3 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 71 # instrumentation
sbb dx, si 
cmovno si, si 
inc dl 
not cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 22 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
bts ecx, 136 
add sil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -108 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], si 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
xor rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -8 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -77 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], cx 
setnle bl 
add edx, edx 
bts edi, 56 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, -65 # instrumentation
cmovl di, si 
cmovz rax, rax 
cmovbe ebx, esi 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -81 
add cx, dx 
imul bl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -113 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], esi 
add dil, -16 # instrumentation
cmovle esi, eax 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 116 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
