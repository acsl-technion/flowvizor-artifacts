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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and cl, byte ptr [r14 + rsi] 
add eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
adc rax, 1118630615 
cmp edi, -100 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 109 # instrumentation
bt rax, 138 
setbe al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -93 
add dil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 172 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
imul ebx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 72 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rax] 
xchg ecx, eax 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 47 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 238 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add sil, 10 # instrumentation
adc ax, 90 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edi 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 235 
add dil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, 85 # instrumentation
cmovnle dx, dx 
sub al, dl 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edi 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 71 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rcx], cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -113 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and di, -110 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 159 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rcx 
sbb bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and ax, 21873 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -19443 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdi] 
cmovnz ax, dx 
xor cx, 60 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
test rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
