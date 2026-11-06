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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
nop rcx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
cmovnbe si, di 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], esi 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add edx, ecx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 30273 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -53 
sbb si, si 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
xor al, 12 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add al, -23 
sub al, -16 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and sil, 21 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdx] 
sbb rbx, 70 
cmp bx, -45 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rbx 
sub dil, 42 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
sub cl, dil 
not bl 
xor bl, cl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 551829415 
and rsi, 0b1111111111111 # instrumentation
add sil, -92 # instrumentation
cmovnl rdi, rdi 
test ax, -9332 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
