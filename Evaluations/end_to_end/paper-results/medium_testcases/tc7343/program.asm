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
lea rax, qword ptr [rip + .exit_0]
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
add dil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edi 
mov rsi, -8157082549142154109 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
bt rsi, 5 
lea rsi, qword ptr [rdi + rdi + 61960] 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
mul ebx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rbx] 
mov ecx, ebx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 252 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], dx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], cx 
inc dx 
sbb cx, ax 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add sil, 55 # instrumentation
cmovp ebx, eax 
bts rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
neg bl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
mov al, -11 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 53 # instrumentation
cmovns edx, esi 
setb sil 
sub di, -74 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 2062846048 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -107 
btr esi, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rax, -542519976 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
sets dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add sil, -35 # instrumentation
sbb al, 54 
movsx esi, al 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], eax 
cmovnl esi, eax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ebx 
setl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
