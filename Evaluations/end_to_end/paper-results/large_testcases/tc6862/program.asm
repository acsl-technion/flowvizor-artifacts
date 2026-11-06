.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 8 # instrumentation
adc ebx, 37 
cmovb eax, edi 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdx] 
cmovns eax, esi 
xor dx, ax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ebx 
neg cx 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 206 
sub al, -90 
add dl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -95 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 32 
setp al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -31 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ecx 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
lea rcx, qword ptr [rdi] 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edx 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rbx] 
cmovns rax, rsi 
xor ax, 44 
lea rcx, qword ptr [rbx] 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 49 # instrumentation
mov esi, 637514842 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rsi] 
adc ecx, -40 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -2 
and bl, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 22 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rsi] 
xor eax, 1671182291 
cmovno dx, bx 
setp cl 
cmovnz dx, bx 
xor rax, -63 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 114 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add sil, 85 # instrumentation
adc cx, 77 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 99 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, 119 # instrumentation
setnl cl 
bswap rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -60 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rsi] 
add eax, edx 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
imul bl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
