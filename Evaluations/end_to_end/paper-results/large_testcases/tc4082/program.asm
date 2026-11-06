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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -121 # instrumentation
sbb rax, 815950650 
movzx di, cl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 59 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 43 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 90 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 797502701 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
bts rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], si 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
imul al 
sbb eax, eax 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
cmp rdi, 4 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdx] 
neg al 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
inc esi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
or cl, -108 
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or ecx, 57 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 158 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 254 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
add rdi, rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
movsx ecx, al 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rsi] 
adc edi, esi 
bts rbx, 57 
sbb eax, 462299854 
xor dil, -59 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 1 # instrumentation
sbb eax, 1848178035 
cmovnb cx, ax 
nop rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rsi] 
mov rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
bswap rdx 
and ebx, eax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edi 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -74 
neg rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -72 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
setnbe bl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], esi 
movsx edx, dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
