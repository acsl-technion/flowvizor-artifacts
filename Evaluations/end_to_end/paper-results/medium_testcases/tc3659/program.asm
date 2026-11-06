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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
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
add sil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdi 
cmovnbe rsi, rsi 
cmovl ebx, ebx 
inc al 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rdx, rax 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btr esi, edx 
add dil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], eax 
sub eax, esi 
bswap eax 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
sub dx, ax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -35 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add edi, 106 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 69 
sbb rdi, rsi 
mov esi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -48 
btc cx, 134 
add dil, 30 # instrumentation
cmovo rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -86 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 126 # instrumentation
sbb cx, cx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
neg rbx 
cmovnbe rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 105 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 81 # instrumentation
cmovnb rbx, rax 
cbw  
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], ax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -85 
jmp .bb_0.5 
.bb_0.5:
test ecx, -1691560458 
xor al, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rbx] 
cmovnp rsi, rsi 
add edi, -17 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], esi 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
