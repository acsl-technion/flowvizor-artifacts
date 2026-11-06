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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rbx] 
inc rdi 
cmp cl, cl 
imul rax 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rax] 
and eax, 283460880 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 32 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], si 
inc sil 
nop si 
cmovns rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rbx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -2 
bt esi, edx 
cmp eax, edx 
setnl dil 
add sil, -97 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -22 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rcx] 
cmovnle rdx, rbx 
setnp al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ebx 
neg cl 
movsx eax, al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -33 
sbb dl, 64 
bt esi, ebx 
sub rax, rdx 
cbw  
cmp ecx, 69 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or ecx, ecx 
lea eax, qword ptr [rdx + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdi] 
cmovnb edx, ecx 
nop cx 
sbb eax, 692721494 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -59 
setnl bl 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], bx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -56 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
movzx si, bl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 10 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
bt rdx, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
