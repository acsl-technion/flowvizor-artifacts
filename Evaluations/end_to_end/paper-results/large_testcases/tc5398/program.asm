.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], esi 
bts rax, 117 
sub rax, -1695330324 
cmovnle di, ax 
add bx, ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
xchg bl, dl 
std  
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 130 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 3 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rax 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -103 # instrumentation
cmovl rdx, rcx 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -61 
setp bl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1637185497 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rax], ax 
add dil, -26 # instrumentation
cmovnle ax, dx 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
sbb dl, cl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -14 # instrumentation
setnle dl 
add di, bx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
or eax, ecx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -121 
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add dil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -28 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rax] 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 193 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
add al, -61 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
not dil 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -82 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add sil, 119 # instrumentation
cmovb rbx, rbx 
setns dl 
movzx ecx, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add dil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 31 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdx] 
add rax, 1955180978 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
cmp ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
