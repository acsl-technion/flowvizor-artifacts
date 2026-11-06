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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], bx 
adc ecx, ecx 
cmovns rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rsi] 
cmovnb rax, rdx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 75 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 75 
btr di, 135 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], eax 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
sbb ax, 23362 
movzx rdi, di 
xchg edx, edi 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
imul ecx, esi 
and al, -18 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 162 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bt eax, ebx 
movzx ax, dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add al, -101 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add eax, eax 
neg bl 
add al, 96 
not edi 
btr cx, si 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rdi], si 
inc bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rcx 
neg rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 78 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
sahf  
adc cl, cl 
mov ecx, 3243977 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdi] 
cmp rax, 64 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
