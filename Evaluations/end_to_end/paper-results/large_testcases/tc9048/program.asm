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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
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
mov dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
movsx edx, si 
sub rdi, -72 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -93 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -119 # instrumentation
adc cx, di 
xor di, 75 
adc eax, -89 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 155 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
and al, 47 
mov bx, -22295 
cmp bl, bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -31 # instrumentation
setnz al 
std  
sbb esi, -4 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 58 
add sil, -96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and ebx, -42 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 163 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -6 # instrumentation
movsx rax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
cmp bx, -68 
and rdx, 0b1111111111111 # instrumentation
add sil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdi] 
cmovz ax, si 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rcx] 
sbb cl, 54 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -87 # instrumentation
cmovnz dx, si 
inc rax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], cx 
nop di 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rax] 
btc rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rsi] 
movzx ecx, sil 
cmovnle di, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
add di, bx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
setnl cl 
setnbe bl 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 16 
jmp .bb_0.7 
.bb_0.7:
add sil, 104 # instrumentation
cmovns edi, ebx 
and rsi, -71 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], esi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 221 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
