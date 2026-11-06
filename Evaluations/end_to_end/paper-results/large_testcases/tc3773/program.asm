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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, -82 # instrumentation
mov dl, 109 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rcx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and ax, 70 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 86 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 51 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -99 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
setb dl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rcx 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ecx 
bts bx, 95 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 602392832 
and rax, 0b111000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], ax 
adc ecx, 100 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 92 
add sil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
xor ebx, eax 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
cmovo di, dx 
cmovb cx, cx 
cmovnb ax, dx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 139 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ebx 
add dil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
neg rdx 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], eax 
adc dil, -89 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -108 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdi] 
xor rsi, 45 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
add rcx, -59 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
test rax, 1470262857 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -65 # instrumentation
setz cl 
cmovz bx, di 
sub eax, edi 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
cmovnz rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdi] 
sub edi, ecx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
