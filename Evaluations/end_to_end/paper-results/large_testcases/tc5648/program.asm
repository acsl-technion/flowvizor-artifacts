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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
btr rbx, rsi 
add sil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 110 
setns dl 
not sil 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 43 
add rdx, rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
bts esi, ebx 
add sil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add sil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
add ax, 7315 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
cmovnbe di, dx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 98 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], -39 
test ax, -17639 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 123 # instrumentation
cmovbe ecx, esi 
btc rdx, rdi 
add al, cl 
cmp cl, -20 
sets cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 21 
imul sil 
btc cx, si 
and bl, 16 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
xor ebx, -81 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -38 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
cmp cl, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], ax 
cmovbe rsi, rdi 
setl cl 
setnl al 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
dec cl 
xor eax, edx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 72 
adc al, 111 
setp cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 6 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdi] 
or dil, dil 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
