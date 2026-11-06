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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
or al, 37 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
cdq  
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdi 
test dil, -33 
sets cl 
cmp eax, 1067858476 
cmovle ecx, edi 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 12 
lahf  
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 36 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp bx, 111 
sbb sil, -59 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 8 
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], sil 
cmp rax, -15 
sub di, si 
sbb edi, 81 
xor dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 19 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 44 # instrumentation
cmovb si, bx 
bt ebx, 60 
add ax, 280 
setns dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], dx 
adc edx, eax 
setp bl 
mul cx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rsi 
sub di, dx 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], -16 
adc ax, 25910 
bts ecx, esi 
sub rax, -1725566603 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -101 # instrumentation
cmovns si, dx 
neg cx 
setnbe al 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
movsx ecx, dl 
cmovs rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rbx 
sub dil, 15 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
add di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
