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
sub rax, 939121059 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
xchg rsi, rax 
mov rbx, rcx 
adc rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 73 
cmovp bx, dx 
cmovbe ecx, edi 
cmovnle si, cx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
sub dl, 68 
and al, dil 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 957384316 
jmp .bb_0.1 
.bb_0.1:
movsx rax, al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 5 
adc cl, dl 
or dx, 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edx 
imul rax 
or bx, ax 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
add esi, -66 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -40 # instrumentation
setb sil 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], cx 
add dil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
test ax, -24769 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -14 
cmp sil, -20 
setnp bl 
setb dl 
add rax, -499974420 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -83 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -50 # instrumentation
adc eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
bt di, 119 
and dx, dx 
cmovb rdi, rdi 
btc bx, 91 
add dil, -64 # instrumentation
cmovno ax, di 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
cmp rax, -240722579 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -68 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
