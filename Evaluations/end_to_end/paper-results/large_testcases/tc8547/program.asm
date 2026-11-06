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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -33 # instrumentation
cmovnz edx, ebx 
cmp edi, ebx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp dil, 10 
sets cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
bts rdi, rdx 
add sil, 57 # instrumentation
cmovs cx, cx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
movzx rdx, dil 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rcx] 
sub cl, al 
btr si, 68 
add dil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rbx 
bt ecx, 196 
add sil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdi] 
or rcx, 6 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
xchg rcx, rax 
adc dil, -29 
sub ax, -23951 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rcx 
bt ecx, eax 
add sil, -117 # instrumentation
setno cl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], si 
and rax, -1809238945 
dec rdx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -1 
cmovz ax, di 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edx 
btc rcx, 160 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and esi, 18 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -124 # instrumentation
sbb rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rax], edx 
cmovnb cx, cx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 8 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
xor cx, 82 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdx] 
nop si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -71 # instrumentation
cwd  
adc eax, -1189543575 
cmovl ecx, esi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rax 
or dl, 72 
cmovnb rcx, rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rsi] 
movzx eax, al 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 52 
cwd  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add dil, -39 # instrumentation
setno dl 
cmp rax, -18 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -118 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
not sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
