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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
setl cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -67 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi] 
dec dil 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
inc dil 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -17 
and rax, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add sil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
adc ax, 20938 
cbw  
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
bts ax, 221 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
cmp rax, -1359984170 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rax] 
adc dl, sil 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 172 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -18 # instrumentation
cmovp ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
cmp ax, -11854 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 94 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -107 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
bswap ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], dx 
setnb al 
movsx dx, al 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
neg ebx 
sbb rax, -99919992 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add ecx, -29 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 54 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], 110 
adc cx, 92 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 90 
bts cx, 29 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rsi] 
or dil, -15 
stc  
not cl 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
