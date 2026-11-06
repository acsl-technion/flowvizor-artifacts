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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], esi 
cmovl rax, rcx 
and rax, -1362248850 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rax] 
and rsi, rdi 
sbb esi, ecx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -9 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
sub cx, -40 
sbb al, 107 
cmovnbe si, ax 
cmovnle ecx, eax 
cmovo ax, dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
xor edi, -116 
or sil, -96 
imul bx, cx, 81 
add dil, -51 # instrumentation
sets bl 
cmp bx, cx 
xchg rcx, rax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
btr ebx, 53 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -84 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
movzx rdi, dx 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -20 
mul cl 
or bx, dx 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 24 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 60 
xor dil, dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 7 
or rax, -484504319 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 88 
setnz dl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add sil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rbx] 
inc edx 
clc  
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
xchg rdx, rax 
mov rsi, -4834302752298370107 
neg ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 31 # instrumentation
not rbx 
adc sil, -46 
and bx, di 
setle bl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -75 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rax 
btr si, 70 
add dil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 56 
add sil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dil 
btc edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
