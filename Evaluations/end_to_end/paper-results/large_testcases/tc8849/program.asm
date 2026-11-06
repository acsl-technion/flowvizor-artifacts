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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 51 
cmp dl, cl 
cmovp edx, ecx 
sets dl 
cmovno si, si 
cmovl ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rsi] 
cmovnle edx, ecx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
mul ax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -127 
add sil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdi] 
movzx rax, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
btr rbx, rdx 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 165 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 89 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and al, -111 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx], -65 
add dil, 127 # instrumentation
setnle dil 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
add sil, -47 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -85 # instrumentation
sbb ebx, ecx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 12 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
sbb cx, si 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 121 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 98 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and eax, 11 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
sbb rax, -834934195 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
cmovl rsi, rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
cbw  
test dl, dl 
setns dl 
test ax, 23160 
jmp .bb_0.5 
.bb_0.5:
add dil, -30 # instrumentation
adc dl, bl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -14 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
cmovz rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add sil, 42 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
