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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -6992 
test ebx, edx 
sbb eax, -295863110 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 105 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -105 # instrumentation
setz al 
cmovns ebx, edi 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rax] 
test al, -25 
setns bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp di, 81 
test cl, dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 912426131 
mov cl, bl 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rax], ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -2 # instrumentation
adc rax, -1268119157 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 86 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], si 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add sil, 37 # instrumentation
sbb bl, 6 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 109 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rsi] 
test ecx, eax 
imul rdi, rcx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
setns dil 
cld  
lea edx, qword ptr [rdx + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
cmovbe si, di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
sub eax, edx 
add rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rsi], bx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 44 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rcx] 
dec dl 
xor di, 90 
jmp .bb_0.6 
.bb_0.6:
add dil, 26 # instrumentation
adc bx, di 
test al, 92 
adc al, cl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1067195645 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -72 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edx 
jmp .bb_0.7 
.bb_0.7:
add sil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
btr edi, eax 
or edi, -38 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rbx 
setnb sil 
sbb al, dl 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdx] 
imul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
