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
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 54 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rax] 
cmp esi, 22 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], -22 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 55 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -76 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bt dx, 175 
or al, 6 
cmp dil, dl 
adc al, -19 
xor ax, 7 
and edi, ebx 
or rax, -30 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 109 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ebx 
mov bl, 84 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
or ebx, eax 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
movsx eax, al 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and esi, 69 
cmovnl esi, edi 
sbb al, -54 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rcx] 
btr rdi, rdx 
add dil, 118 # instrumentation
movzx rsi, dx 
nop dx 
setl bl 
cmc  
cmovbe rdx, rcx 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -42 # instrumentation
cmovnp rax, rsi 
neg dl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
clc  
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
or ax, -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
