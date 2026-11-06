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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, -52 # instrumentation
cmovnle si, cx 
mul rdx 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edx 
cmovb rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rbx] 
add ax, -858 
not bl 
cmovno eax, ebx 
and edx, 40 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -117 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 82 
test cx, 26988 
cmovl ecx, esi 
cmovnp rdx, rcx 
bt cx, 243 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 66 # instrumentation
sbb esi, esi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -32205 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -59 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 127 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ecx 
cmovle cx, bx 
imul cx, si, 19 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 114 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
add dil, -45 # instrumentation
sets al 
adc rax, -1396917680 
sbb ax, -3163 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ecx 
bswap rsi 
cwd  
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
imul dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
cmp rcx, -2 
sub cx, ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdx 
cmovnl bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
cmovno si, di 
add rsi, -110 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
cmovnp rsi, rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], di 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdx] 
btr bx, si 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 115 
add dil, -74 # instrumentation
mov ax, -8967 
seto dl 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rbx] 
and al, 100 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
