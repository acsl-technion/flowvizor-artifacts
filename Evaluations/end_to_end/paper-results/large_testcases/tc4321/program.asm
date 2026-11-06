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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rax] 
cmovle di, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -118 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rbx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 58 
bts rdi, rbx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -48 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -30 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 19644 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -22 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
adc rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdx] 
mul dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rax] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], dx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 100 
test edi, 315082772 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
dec rcx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 226 
adc ax, 5974 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -45 
cmovs rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], esi 
imul edx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 31 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor dil, -10 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], sil 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 70 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
setle bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ecx 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
cmp eax, 105895958 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -109 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
nop esi 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
adc bl, -26 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -60 
cmovle ecx, ecx 
adc rax, 127 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dil 
setz dl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
dec bx 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
