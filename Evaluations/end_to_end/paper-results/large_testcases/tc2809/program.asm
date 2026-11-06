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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -14 # instrumentation
stc  
setl dl 
setns dil 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 113 
and esi, 114 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -100 
and rax, 0b1111111111111 # instrumentation
xchg edi, edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 66 
sub rax, -955848261 
cmovle rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
inc di 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and al, 102 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 93 # instrumentation
cmovbe bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -221537601 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdx], bx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -41 
jmp .bb_0.3 
.bb_0.3:
add dil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdi] 
sub cx, ax 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add dil, 110 # instrumentation
setb al 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -58 
inc edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 143 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 55 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 70 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], bl 
xor rax, 788874860 
add dil, 126 # instrumentation
adc rbx, -17 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
setz cl 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
mov cl, -23 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -110 
setnp bl 
cld  
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 14 
movsx ebx, al 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], esi 
test bl, al 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
cmovnp rbx, rdi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -57 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 7 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
xor rsi, 16 
cmovnl rax, rdx 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
