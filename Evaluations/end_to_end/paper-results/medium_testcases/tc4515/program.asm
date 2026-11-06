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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
cmp byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rcx] 
sub rbx, rbx 
nop ebx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], eax 
or dil, bl 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 71 
jmp .bb_0.1 
.bb_0.1:
xor rax, -1293396407 
and dx, si 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 129 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 12 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -18 
movsx rax, dx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ebx 
or cl, dl 
sets dl 
cmovp esi, esi 
setnle bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -80 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], bx 
add dx, 21 
adc sil, 69 
and rcx, 0b1111111111111 # instrumentation
add dil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 17 
bswap rcx 
setnz bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 4 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
cmovnp si, bx 
xor dil, -55 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
or ax, 12666 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rax] 
mul rdi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 45 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 17 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -43 # instrumentation
not ecx 
setbe cl 
stc  
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
