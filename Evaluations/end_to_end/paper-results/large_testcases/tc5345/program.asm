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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
inc dx 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rax], edi 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
add esi, ebx 
imul rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 52 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -30 
sets sil 
btc rax, 211 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
movsx eax, si 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -33 
jmp .bb_0.2 
.bb_0.2:
xchg rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdi] 
imul esi, esi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rsi 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 48 
add sil, 2 # instrumentation
setle sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
xchg rdx, rax 
sub edi, 54 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -123 
cmovle rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
neg eax 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], -45 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or al, cl 
movzx eax, dl 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rax] 
sbb bx, si 
cmovnz bx, ax 
sub sil, 74 
cmovnbe esi, ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -121 # instrumentation
xchg esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rcx] 
cmp ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rbx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add dil, -108 # instrumentation
cmovl bx, si 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 10178427 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdx] 
cmovnb cx, ax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -96 
cmovl ebx, esi 
btc rdx, rsi 
add bx, 51 
setb bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, -49 # instrumentation
setns al 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rbx] 
sbb sil, 124 
and ebx, 124 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 9 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
cmovnle rax, rdi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
btr rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
