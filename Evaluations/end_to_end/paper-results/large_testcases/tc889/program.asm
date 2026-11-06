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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
adc rax, rcx 
seto cl 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -76 
cmovns rdx, rsi 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 253 
mul bx 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 21 
cmp dil, dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -128 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add dil, 81 # instrumentation
cmovle eax, esi 
dec cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dil 
bt eax, 9 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
and dx, -116 
adc rax, -407459595 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 126 
cmovns eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
neg esi 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add dil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
add rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 92 
neg bl 
cmovns rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
dec cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -79 
btc rax, rdx 
setbe bl 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 140 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -61 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -122 
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rsi] 
adc ax, bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], cx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 87 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], di 
add sil, 0 # instrumentation
cmovno ax, ax 
movzx rbx, bx 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx], -30 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
