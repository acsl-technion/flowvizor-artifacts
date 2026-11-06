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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add di, cx 
xor di, dx 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -34 # instrumentation
movzx esi, bx 
cmovnl rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 18 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -110 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -53 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
setle dl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdx 
cmovo dx, bx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
cmovnbe ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -46 
xchg ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 48 
movsx eax, dl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
cmovs edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -5 
jmp .bb_0.4 
.bb_0.4:
add dil, 65 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
sbb rax, rcx 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 115 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
btr ecx, 146 
test dx, si 
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdx] 
sub eax, ecx 
movzx si, cl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
sub ax, 9493 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and al, -61 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
bts dx, ax 
imul ax, cx, 47 
add sil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and bx, 67 
sub ax, -11669 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 159 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 93 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 203 
and bx, 57 
sub eax, -124 
cmc  
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
