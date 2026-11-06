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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
test cx, 21967 
sub eax, 371221817 
setno bl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 114 
or edi, eax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -28 
movsx edx, al 
xchg esi, eax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
mov cl, al 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
xor ax, -27 
cmovnp ebx, edi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], ax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -25 
setnl cl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 237 
cmovnz eax, ecx 
neg edi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 22 # instrumentation
cmovns eax, eax 
cmovnp rax, rdi 
adc eax, -875545069 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 37 # instrumentation
cmovnb rsi, rcx 
add si, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
btc edi, 77 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -56 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -120 # instrumentation
setl al 
test dx, cx 
cmovl ebx, edx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
cld  
or rax, -1195942006 
btr rdx, rdi 
add sil, -121 # instrumentation
setp bl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
sbb rax, -331839521 
mov cl, 42 
adc bl, 116 
nop cx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
