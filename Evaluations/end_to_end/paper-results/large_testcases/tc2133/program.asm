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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
or sil, -98 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], -50 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
neg dl 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 86 
add dil, 103 # instrumentation
not dl 
sets bl 
test al, bl 
cdq  
or ecx, -115 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
add sil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 102 
add rax, 819973991 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -127 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
or cl, -45 
cmovnl rbx, rcx 
sbb si, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
bts si, di 
add dil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rax] 
xor rax, -40 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 26 
mov rdi, 2755505703351946842 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rax] 
neg rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
cmp ax, 12844 
cmovnbe edx, edx 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rax], dx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -84 
cmovno rax, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 45 
neg sil 
btc esi, edi 
and rax, -1832653671 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], cx 
xchg rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
cmp dl, bl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdx 
or rax, -75 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
sbb al, 119 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
sub cx, di 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -74 
bt dx, bx 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
