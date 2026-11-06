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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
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
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
or al, 3 
bt eax, 24 
and cl, 18 
imul ax, bx, -3 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], di 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rbx 
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edx 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rcx 
setbe cl 
sbb ax, 3339 
cld  
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rsi] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdx 
and esi, 112 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
sets bl 
jmp .bb_0.3 
.bb_0.3:
bt rbx, rsi 
lea si, qword ptr [rcx + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 30 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 30 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dil 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdi] 
and cx, ax 
adc di, si 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 12 # instrumentation
sbb eax, -524022142 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
cbw  
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rbx] 
mul dl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -68 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
bt eax, 152 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ebx 
test dx, -10796 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], ax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
cmovnb si, ax 
xor al, -58 
jmp .bb_0.6 
.bb_0.6:
add dil, 8 # instrumentation
cmovnle rbx, rsi 
and rax, rax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 56 
btr esi, 186 
sbb sil, -28 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
adc dl, 1 
sub rax, 883791277 
test si, -17320 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
