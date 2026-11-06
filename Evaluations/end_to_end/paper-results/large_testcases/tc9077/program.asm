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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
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
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add dil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rax, 1187676672 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 28 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rax] 
cmovno eax, edx 
test rax, -300190836 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rsi] 
mov rbx, -8135935485891793179 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -39 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -29891 
xchg edi, eax 
xor bx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -108 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ebx 
cmovnbe rcx, rax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 44 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
clc  
or al, cl 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 239 
bswap edi 
and al, -56 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 49 # instrumentation
sbb bx, 82 
cmc  
sbb eax, -15 
movsx dx, sil 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 65 
movsx ebx, dl 
bts eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 48 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdx 
nop dx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], si 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
and dl, al 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -94 
cmp ecx, edx 
xor ax, -22094 
cmovle bx, cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rbx], bx 
add dil, 6 # instrumentation
setno al 
dec edx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], ax 
btc ecx, 78 
add dil, 42 # instrumentation
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdi] 
and eax, -1029251088 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
dec sil 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 99 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -66 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rcx] 
xchg ax, si 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
