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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, -96 # instrumentation
not rbx 
xchg si, dx 
adc al, bl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 43 
inc di 
setnp cl 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
add rdi, rbx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bswap edi 
xor al, cl 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
dec rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 191 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ecx 
or rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 88 
bts rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], sil 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xchg esi, eax 
or rcx, -8 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
btr edi, ecx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdi 
jmp .bb_0.4 
.bb_0.4:
add dil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ebx 
add rbx, rdi 
btr ebx, edx 
add bl, al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -37 
adc bl, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -30 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 10 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rsi] 
mov al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], esi 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
neg sil 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -6921 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 138 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add sil, -120 # instrumentation
lea dx, qword ptr [rbx + rbx] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 75 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
setb cl 
cdq  
cmovnp eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
sbb rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
