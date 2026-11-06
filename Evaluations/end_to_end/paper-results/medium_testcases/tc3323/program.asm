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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 127 # instrumentation
cmovnb di, si 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rax] 
add dil, 97 # instrumentation
inc sil 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rsi] 
setnb cl 
inc di 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -10866 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 111 
jmp .bb_0.1 
.bb_0.1:
neg ecx 
btr rcx, rbx 
cmovnbe rbx, rsi 
sbb rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
dec bl 
add edi, ecx 
btc ax, 164 
or ebx, 6 
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rsi] 
setz al 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
lea esi, qword ptr [rdi + rdi + 58616] 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -10 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
cmp ax, 24015 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
cmp dl, cl 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
btr rbx, 96 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 92 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 109 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
xchg bl, bl 
sub al, -32 
sub rdi, -32 
setb al 
btc di, dx 
bt edi, ecx 
add dil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
neg ecx 
sbb dil, 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
