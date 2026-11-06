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
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
add esi, 64 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
setl al 
cmovns rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
imul esi 
add dil, -7 # instrumentation
cmovs bx, cx 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], -103 
add sil, 109 # instrumentation
cmovnl ecx, eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
cmovz ax, dx 
cmovp ebx, eax 
sbb dl, -82 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdx] 
btc rdx, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, 107 # instrumentation
cmovs ecx, ecx 
mul eax 
bt bx, dx 
xchg rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 106 
imul bx, di, -51 
add sil, -94 # instrumentation
setnl al 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edx 
add dil, 103 # instrumentation
setnl cl 
btc ebx, 157 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 194 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
cmp rbx, -49 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -39 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -40 # instrumentation
movzx esi, bl 
cmovnbe di, ax 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
bts dx, cx 
add dil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
cmovnp edx, ecx 
sets cl 
bt di, dx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ecx 
cmp dil, -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
