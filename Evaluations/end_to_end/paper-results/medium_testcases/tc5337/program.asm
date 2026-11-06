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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
lea rax, qword ptr [rip + .exit_0]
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
nop esi 
cmp rax, 2116789526 
sub rax, -501584836 
cmovs cx, si 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -128 # instrumentation
setno dl 
sbb rax, 31 
not edi 
setb cl 
lea esi, qword ptr [rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
mov cl, -63 
btc di, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 49 # instrumentation
cmovl edx, eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdi] 
mul al 
xor cl, bl 
bts rsi, rdi 
add dil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
cmovle dx, dx 
bt dx, 140 
test cl, -38 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 221 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ecx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 242 
add sil, 67 # instrumentation
cmovl dx, di 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rbx] 
movsx edi, cl 
cmovno ecx, eax 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
not cl 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
setnle cl 
or ax, -20800 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
cmovnp edx, esi 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -56 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 22 # instrumentation
cmovs edi, edi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1437931606 
mov cl, al 
adc al, 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
