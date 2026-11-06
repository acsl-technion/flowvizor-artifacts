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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add word ptr [r14 + rdx], si 
cmovle edx, eax 
add al, 23 
btr rdx, rbx 
imul eax, eax 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 122 
dec rbx 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and dl, sil 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 21 
cmovbe ax, di 
cmovnb esi, eax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 189 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 7 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
imul rdx, rsi, 105 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -101 # instrumentation
mov esi, -1267466099 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 53 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -36 
setnbe al 
xor cx, -16 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rcx] 
cmovp rsi, rdi 
cmp rax, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 92 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
add dx, -80 
cmp rax, 23 
add cl, 60 
imul edi 
nop edi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 0 
neg rcx 
bswap edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul dx 
add dil, -29 # instrumentation
movsx edi, bl 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
btc esi, 205 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
cmovnz edx, ecx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add ax, 7900 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
