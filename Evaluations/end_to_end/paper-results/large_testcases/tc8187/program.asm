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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], -110 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -10 
neg dx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
cmp bl, -57 
nop ax 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 54 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], esi 
cmp esi, edx 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
sub al, 124 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -83 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 2258 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and cl, 119 
setnl al 
cmovo rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], esi 
nop  
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
and sil, 50 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -120 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rsi] 
adc rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rax], ax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
mov bl, -109 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 30 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rcx 
jmp .bb_0.5 
.bb_0.5:
add sil, 47 # instrumentation
setns dil 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -2031174155 
and ebx, edx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
xor al, al 
and rsi, 0b1111111111111 # instrumentation
add dil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rax 
xor rax, -561046476 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -89 
cmp esi, edi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add sil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
cmovnp ax, di 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -93 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
