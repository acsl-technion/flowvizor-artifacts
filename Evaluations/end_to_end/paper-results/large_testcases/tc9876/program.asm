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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, -72 # instrumentation
xchg ecx, eax 
sbb dil, 113 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -90 
cmovnb rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
test cx, si 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -105 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
bt si, di 
movsx esi, al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1699647970 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -71 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 97 
dec eax 
or al, -126 
and di, di 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 108 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
xor bl, bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], dx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], cx 
cmovo rcx, rax 
cmovnp rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -27 
btr eax, 191 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -56 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 96 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -105 
setl dil 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 17 
adc ax, 5651 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rcx] 
movsx si, cl 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -96 
adc si, -9 
add eax, 1630749778 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx], -116 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
cmovs bx, di 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rcx] 
cmovnz eax, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rsi] 
or al, 22 
sbb esi, ebx 
cdq  
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
movzx rcx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
