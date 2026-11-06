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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -122 # instrumentation
mov cx, si 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
imul di, cx 
cmc  
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -97 # instrumentation
setns al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -98 # instrumentation
adc rax, -1879481567 
dec rsi 
cmovnz rdi, rsi 
xchg ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -48 
setl cl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 108 # instrumentation
sbb ecx, 118 
adc bl, 15 
bt rcx, 251 
sbb ax, di 
cmp al, 8 
not rcx 
setnle dl 
or al, -33 
cmovns rdx, rdi 
add esi, -124 
nop edi 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add dil, -18 # instrumentation
setnbe sil 
bts cx, 21 
sub eax, 556303057 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
xchg bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
