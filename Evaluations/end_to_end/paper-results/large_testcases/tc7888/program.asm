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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
sub rsi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -3 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -85 
inc al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp rax, -984050492 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ebx 
add sil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdx] 
cmovo rbx, rdx 
btr rax, rbx 
xchg si, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 46 
mul bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 183 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], di 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
neg dil 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
bt esi, 9 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and ax, 127 
add cx, -112 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 116 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], sil 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rcx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 124 # instrumentation
setnp dl 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdi] 
xchg rcx, rbx 
or cx, di 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -128 # instrumentation
cmovbe edx, edx 
bt cx, 129 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rcx], ax 
cmp sil, -13 
add al, -105 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
sub eax, -2125587456 
xor edi, -16 
adc dl, bl 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdi] 
xchg si, ax 
test dl, dl 
add ecx, 64 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 94 
xor sil, 64 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 69 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
test si, -12376 
setnl al 
lea si, qword ptr [rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
