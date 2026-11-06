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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
and ax, 28 
btc rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
test al, -97 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 80 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
adc dil, -119 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 158 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -2052257734 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
bts ebx, edx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 66 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 87 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rax] 
adc ax, -9348 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 125 
mov esi, 1054857871 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 241 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rbx] 
test al, 86 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
inc esi 
jmp .bb_0.4 
.bb_0.4:
add sil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 38 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -7 
test rcx, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add dil, -119 # instrumentation
adc ax, 25667 
sub esi, 28 
or al, -4 
mov al, -9 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -55 
movsx ebx, al 
dec al 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rax] 
sbb rax, rax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, -53 # instrumentation
sbb cl, -61 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -114 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
cmp ax, -40 
sub dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
mov edx, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
bt di, 143 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
or rax, 476871589 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
