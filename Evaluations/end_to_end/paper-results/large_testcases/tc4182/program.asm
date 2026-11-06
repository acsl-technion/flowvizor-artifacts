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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
bts rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -86 
bts dx, dx 
cmp si, cx 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
add dil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
bswap edx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 17 
jmp .bb_0.2 
.bb_0.2:
add sil, -30 # instrumentation
cmovle rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rcx] 
and al, -75 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
xchg sil, dil 
sbb al, cl 
xchg dl, bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -32433 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -78 
sub ebx, ebx 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
sub rax, rax 
nop  
cmovns edx, edx 
sub edi, 106 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add sil, -121 # instrumentation
cmovbe edx, ebx 
not bx 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dil 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
mul bl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
bswap rsi 
jmp .bb_0.5 
.bb_0.5:
cmp rbx, -69 
xor rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 142 
mul cx 
bt rsi, 147 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
