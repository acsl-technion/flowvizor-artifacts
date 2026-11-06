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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, -79 # instrumentation
adc rsi, -117 
nop si 
mov eax, -391099683 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 42 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdi] 
sbb sil, cl 
setp dil 
setle bl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], di 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub esi, 6 
cmovnbe edi, edx 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
add dil, -55 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul esi, esi 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rsi 
add dil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -122 
cmp cl, bl 
imul bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
adc di, bx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 254 
and rax, 0b111000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
cld  
sub cl, -97 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
btc edi, ecx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 147 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -76 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 138 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
bt edi, 69 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 12558 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rax] 
add sil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdx] 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, -11 # instrumentation
cmovb rax, rsi 
xchg rbx, rdx 
add rax, rbx 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rcx] 
neg si 
adc sil, -112 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -20 
cmovnb cx, cx 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
lea rdx, qword ptr [rbx] 
or ax, 22042 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -24 
adc ax, 22295 
test bl, -5 
add ecx, edx 
cmovle ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
