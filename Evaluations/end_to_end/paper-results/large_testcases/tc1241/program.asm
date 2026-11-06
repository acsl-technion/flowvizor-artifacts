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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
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
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -74 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -71 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
cmovnb cx, cx 
add bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -2 
cmovl cx, bx 
or sil, al 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rsi] 
stc  
bt edx, 195 
sbb ax, 29700 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], sil 
and rcx, 115 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdx] 
adc dl, -87 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -112 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rbx], si 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
movzx ecx, cl 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdi] 
nop si 
std  
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 116 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx], 21 
not al 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rbx] 
cmp dl, al 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdi] 
sub rbx, rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
sbb rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 26 
jmp .bb_0.5 
.bb_0.5:
add sil, -37 # instrumentation
cmovnz bx, cx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 209 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 194 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -679730850 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
test rax, 1577969080 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
mov edx, esi 
mul ax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -14 
and si, si 
xor bx, bx 
btr bx, 203 
add dil, -34 # instrumentation
setle bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 60 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -87 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
mov di, 22742 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
