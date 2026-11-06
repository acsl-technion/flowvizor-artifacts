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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
xor rax, 1709195778 
cmovo ecx, ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
adc ax, 9749 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rcx] 
add dil, -23 # instrumentation
adc cl, -54 
not ecx 
cmovp edx, edx 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 130 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -86 
cmovnbe ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rsi 
adc al, -40 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 79 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 231 
adc rbx, -125 
cmovz si, ax 
dec sil 
lea si, qword ptr [rsi + rcx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -25 # instrumentation
sbb al, -44 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 111 
btc di, 159 
add sil, 66 # instrumentation
cmovb ecx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rbx] 
cdq  
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
setp al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 47 
mov sil, dil 
movsx di, dil 
cmovnl edx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 67 # instrumentation
adc rdx, -98 
movzx rsi, dil 
cmovle rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 183 
add sil, -96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
adc si, 8 
setns dl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
imul bx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
cmovo rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -749056651 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 74 
add sil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
cmovnbe ax, dx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -90 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -103 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
