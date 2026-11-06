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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rdi, rdx 
cmovz cx, cx 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
seto dl 
add cl, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 7 # instrumentation
cmovz rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -65 
adc ax, 15029 
stc  
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
setns bl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
inc sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], si 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rdi 
cmp ax, 14289 
or ax, 1141 
setnbe dil 
cmovnl rcx, rdi 
nop cx 
cmovle dx, cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rsi 
cwde  
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 53 
and dil, 26 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
xor al, 17 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 29 # instrumentation
adc ax, 29649 
movzx esi, bl 
imul ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -100 # instrumentation
adc al, -53 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
cmp dl, 119 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], di 
adc eax, -1561849418 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 42 
cmovz si, cx 
cmp rbx, -8 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
bt ax, 73 
and eax, -1879832091 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
