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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
cmp ax, 1384 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
xor al, 92 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdx 
or di, di 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
neg cx 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 58 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rbx], ax 
or rbx, -1 
setle cl 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
not dl 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add ax, -36 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 117 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 88 
test rax, -523851388 
test cl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdx] 
mov sil, -96 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
cmp ax, -11900 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], bx 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
mov rbx, 7829853030014508463 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdx] 
cmovns rcx, rdx 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], -56 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 119 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 48 
cwde  
sub eax, -878090077 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 33 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 25 
cmovbe edx, edi 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -55 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 119 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -52 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], 76 
cbw  
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 84 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ecx 
and al, 90 
cwd  
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
