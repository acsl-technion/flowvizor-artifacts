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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -29 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
lahf  
or al, -44 
add sil, -109 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rax 
cmovnb ax, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -72 
btr di, 242 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rbx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
bts cx, 248 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ecx 
and ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -101 # instrumentation
std  
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 21 
dec dx 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rcx] 
setbe sil 
bts si, 222 
add sil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -65 # instrumentation
sets dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add sil, -54 # instrumentation
cmovl rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rax] 
seto cl 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
movzx ecx, ax 
setnle al 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -80 
bswap rbx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 69 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rax], edx 
add dil, -104 # instrumentation
cmovnle cx, di 
setns dl 
btr edx, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
