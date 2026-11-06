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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
cmovns eax, ecx 
cmp rdx, rcx 
movsx rdx, ax 
cmovz rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 120 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 60 
sbb dil, -81 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 57 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 83 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rsi] 
cmp ax, -32178 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 26 
sbb eax, -1833529439 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
xor cl, dl 
add dil, 74 # instrumentation
movzx rdi, al 
cmovl eax, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 94 # instrumentation
setnl bl 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -44 
adc al, bl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dx, 25 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], -86 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
and si, dx 
mul dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
xor rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdx] 
btr rsi, rcx 
add sil, 69 # instrumentation
setnl dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 88 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], dx 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
cmovno ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
