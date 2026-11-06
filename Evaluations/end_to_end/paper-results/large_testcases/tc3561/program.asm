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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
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
xchg ebx, edi 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ecx 
bts edx, 128 
sub bx, ax 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 44 
xor al, 104 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -68 
imul dl 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rax] 
sbb eax, -114 
cmovo ebx, edx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cmp al, -54 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -62 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 75 
xor eax, 1166323409 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
cmovnb ecx, eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], sil 
cmovs rax, rax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 80 
and rax, -1829267019 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rcx] 
adc al, al 
cmp al, 49 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 26 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
cmp ax, -21457 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], si 
and edx, 76 
cmovo dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 187 
sub ax, 5929 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rbx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 61 
cmovbe esi, ebx 
movzx ecx, bl 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dil 
neg dil 
stc  
cmovnbe dx, cx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 91 
add sil, 52 # instrumentation
cmovns bx, si 
bt ebx, 251 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
