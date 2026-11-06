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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
nop rdx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -18 
and ebx, 4 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
inc bl 
cmovno ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 45 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -38 
sub ecx, eax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rbx] 
cmovnle ecx, edx 
sets cl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
adc eax, 306352615 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
bt si, 246 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
sets dl 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 8 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdi] 
or rax, -1266965946 
cmovnle rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1021658247 
sbb sil, dl 
cmovs edx, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
mul dil 
add dil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdx] 
sub rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], di 
cmovp rax, rdi 
seto al 
mul edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -1 # instrumentation
cmovb ebx, ebx 
sbb cl, -19 
cmovnbe esi, edx 
btc dx, 153 
add rax, -1371402848 
sub al, -101 
movzx si, al 
setp cl 
cmp dx, di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 110 
dec edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
