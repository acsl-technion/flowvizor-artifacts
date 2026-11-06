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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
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
not ax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -115 
movsx rbx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
bts ax, dx 
add sil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdi] 
bts si, ax 
lea dx, qword ptr [rcx + rax + 35814] 
sbb sil, -79 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -26 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rcx 
sub esi, edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dil 
and edi, -87 
inc sil 
and dil, -17 
test dil, 86 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add ax, 12518 
sbb edi, 102 
imul rdi, rax, 86 
neg bl 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
sbb ax, 72 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], 30 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -123 # instrumentation
cmovnz ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
not rsi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
lea si, qword ptr [rdx + rdx] 
or sil, 62 
cmovb ebx, ecx 
adc ebx, ebx 
or rax, rsi 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rax 
setnbe cl 
cmp dx, bx 
cmovnp rdx, rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -121 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx], -40 
or eax, -356466078 
and esi, 33 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
imul eax, esi 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, 94 # instrumentation
setz dl 
and edx, 38 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
sets sil 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
xchg cx, ax 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add dil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rbx] 
adc al, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
