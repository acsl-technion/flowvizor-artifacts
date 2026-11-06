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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rdi] 
bt ebx, 231 
bts rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], 30 
add edx, ebx 
adc bl, 23 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 129 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
add rdi, -53 
cmovnbe rsi, rsi 
cmovno rdx, rdx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], cx 
cld  
or bx, di 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
imul edx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -94 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edi 
imul rdi 
xor al, bl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdx 
bt eax, 17 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
mul rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], si 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -38 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
cmovnb rdx, rsi 
movsx edi, ax 
mul ecx 
add dil, -27 # instrumentation
btr bx, 0 
cmovnbe ebx, edi 
imul rcx, rdx, -22 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and bl, cl 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
add dil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
cmp rbx, rsi 
inc di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
