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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rbx] 
bts rcx, 206 
cmp ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rax] 
mul dl 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rdi 
test ecx, 1007373264 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 63 
btr cx, 137 
jmp .bb_0.1 
.bb_0.1:
add sil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 48 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdi] 
sub ax, si 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rsi] 
imul cx, si, -62 
neg eax 
imul rdx 
add eax, edi 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
bts esi, ebx 
dec di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 125 # instrumentation
adc rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
mul ebx 
xchg di, ax 
movsx rcx, si 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -116 
cmovnp rbx, rcx 
imul dx 
sub ax, 18554 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], si 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], di 
movzx ebx, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
btr rdi, 203 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdx] 
cmovnz si, dx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 196 
cmovz eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
