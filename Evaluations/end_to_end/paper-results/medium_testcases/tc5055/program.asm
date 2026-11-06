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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
xor rax, -851281045 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 120 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
cmovnle ecx, esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or al, cl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -47 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ecx 
movzx ecx, dil 
cmovz ebx, edx 
and rsi, 57 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdi] 
imul rax, rax 
dec rbx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
imul dx, bx, -96 
or dx, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], dx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 111 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 77 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
cmovnl dx, si 
cmovl rdx, rcx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 856892044 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 209 
add sil, 14 # instrumentation
cmovns ax, dx 
cmovle ax, si 
setnp dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
cmovz rbx, rbx 
xor al, bl 
sbb rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 18 
sbb rax, -847210436 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
not ecx 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
cmovs eax, ebx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdi] 
neg dil 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 254 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
