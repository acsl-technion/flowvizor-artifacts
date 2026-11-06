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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -20028 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 12 
add dil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
mov dx, ax 
cmovl edi, edi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
cmovnz edx, eax 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
setnbe dl 
cmovnp eax, ebx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -18 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], cx 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
bswap edi 
add al, -94 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 106 
xor dil, -83 
xor di, 71 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
not dl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 0 # instrumentation
cmovl rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -91 
setle cl 
test al, 110 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 1 
jmp .bb_0.4 
.bb_0.4:
bt cx, 155 
add dil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -85 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 85 # instrumentation
cmovnb rdi, rax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rbx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 95 # instrumentation
cmovnle edi, esi 
lea rsi, qword ptr [rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
movzx esi, cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdx] 
imul edx, esi, -33 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and bl, 74 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], cl 
or rbx, -82 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
movsx ecx, al 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -47 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -44 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 209 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
