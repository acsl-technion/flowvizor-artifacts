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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rdx 
btc rcx, rcx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and ax, cx 
setnb dil 
not al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul dl 
sbb rbx, -69 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
test al, -48 
neg bl 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 34 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rax], edi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
sbb rbx, 126 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -75 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -70 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -611318596 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 140 
inc esi 
imul ecx 
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 62 # instrumentation
mov bl, 108 
cmovp esi, ecx 
bts esi, 157 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdx 
cmovnp rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 3 
adc eax, eax 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdi] 
jmp .bb_0.5 
.bb_0.5:
xor ax, -3823 
sub eax, 743140951 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add sil, 20 # instrumentation
cmovle ecx, edi 
setnl cl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
cmovb edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -20 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdi] 
setnp dil 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -61 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 39 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -2063572106 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add eax, -1487641272 
cmovle ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
