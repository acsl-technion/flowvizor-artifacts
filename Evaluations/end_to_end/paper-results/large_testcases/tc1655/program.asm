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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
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
add dil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 90 
cmovns eax, eax 
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 42 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 74 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
btr rsi, 26 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
test eax, -1919774898 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 51 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
setns dl 
and bl, -125 
xchg al, bl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 94 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
mul bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rax] 
movsx rax, cl 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdi] 
movsx edi, di 
sbb rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 5 
cmovs rax, rbx 
bt ecx, 37 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rbx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rbx] 
bswap rdi 
test dil, 90 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 143 
adc si, di 
cmc  
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdx] 
cmovnbe ebx, esi 
nop edi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -116 
imul di, di 
add sil, -28 # instrumentation
cmovle cx, dx 
imul cl 
add sil, -22 # instrumentation
cmovns ecx, ecx 
jmp .bb_0.6 
.bb_0.6:
mov rax, -8406521520314350315 
mov ecx, esi 
and dil, al 
adc rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rax 
setbe dl 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
