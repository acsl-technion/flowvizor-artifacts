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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
sbb rsi, -1 
nop cx 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
adc edx, ecx 
setb al 
cmovz eax, edi 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor dx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], 9 
test dl, 57 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rcx 
cmovbe dx, bx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 88 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], di 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 242 
add dil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdi] 
cmp rbx, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -47 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rax] 
xor dl, dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rbx] 
clc  
cmovs cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 74 
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
cmp rax, -2076823501 
xor dil, bl 
xor edi, ecx 
btc ebx, 167 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
sub rax, 1378995223 
xchg rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
btr cx, ax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rcx] 
or dx, si 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rsi] 
seto dl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and esi, -92 
xor ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 16 
or eax, 1187913779 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 32 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 0 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 50 
inc rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
