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
btr rbx, 186 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], esi 
nop esi 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
cmovb ecx, edx 
bts esi, 165 
movzx ebx, al 
adc sil, 45 
bts edi, 177 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
mov bl, 7 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ecx 
add rdi, 115 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
setnl al 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], edx 
cmovnz bx, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -54 # instrumentation
setnl sil 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
xor dil, al 
cmovl ecx, edi 
test al, 56 
setnle sil 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 77 
cmp ax, -12620 
setnz bl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -84 # instrumentation
cmovz si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
