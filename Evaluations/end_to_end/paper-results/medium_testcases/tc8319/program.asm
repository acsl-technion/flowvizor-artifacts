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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or eax, -1738058724 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdi 
sahf  
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 14 
movsx rsi, bl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], eax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dil 
mul dil 
or rax, 286293503 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -71 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -42 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
xor al, 64 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
xor sil, 35 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 2 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -45 # instrumentation
cdq  
cmovnp esi, ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -24 
movzx rax, di 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], ax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, 37 # instrumentation
cmovnl rax, rdx 
setp bl 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], esi 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rax], di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -113 
imul eax 
sbb bx, si 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
cmp ax, -13277 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 41 
cmovb esi, edi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add sil, 117 # instrumentation
setnb al 
movzx rbx, di 
and bx, -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
