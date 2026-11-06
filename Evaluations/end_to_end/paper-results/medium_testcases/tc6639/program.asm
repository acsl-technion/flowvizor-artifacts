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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], si 
cmovs bx, dx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 7 
bt bx, bx 
xor rbx, 111 
movzx rbx, sil 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edx 
add ebx, 69 
setnle al 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rbx] 
mov rdx, -9174113051166568706 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 37 # instrumentation
bswap rax 
setp bl 
and al, -36 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dil 
std  
cmp al, 83 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
btc cx, dx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], ax 
mov cl, 84 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
and rax, -677797074 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -32 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], esi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -86 
btc ax, ax 
add sil, -29 # instrumentation
xchg edx, edx 
cmovnle rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], si 
btr edi, edi 
neg dl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 91 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
mov cl, dl 
cmp bl, 82 
imul bl 
adc bl, sil 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -114 # instrumentation
cmovnbe edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
