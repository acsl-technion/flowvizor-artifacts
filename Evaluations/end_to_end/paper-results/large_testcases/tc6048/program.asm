.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
imul di, bx, -34 
imul ax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 72 
cmovl edi, edi 
movsx dx, al 
cbw  
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add dil, -119 # instrumentation
cmovnb esi, eax 
cmovnp edi, esi 
btr rax, 168 
bts rax, 164 
mov rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rsi 
xor edi, ecx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rsi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ebx 
imul si 
add dil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rsi] 
setnp dil 
setnz al 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rsi], cx 
mul ecx 
add sil, 47 # instrumentation
setb al 
cmovns di, ax 
mul cx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -69 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
xor eax, -1018102735 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add dil, 53 # instrumentation
cmovp edx, ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rcx 
cmovs ecx, edx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 110 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -67 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 88 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
cmp ax, -10938 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
xchg edx, eax 
btc bx, 132 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -14 # instrumentation
nop ecx 
cmovnl ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 27618 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
xor eax, 1273532218 
test rcx, 1828303784 
or bl, 95 
sub al, al 
dec al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 83 # instrumentation
sbb ax, -12064 
sub dil, -48 
bts rdi, 195 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -7 
inc dil 
xor si, dx 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
