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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ecx 
add dil, 117 # instrumentation
cmovno eax, ecx 
sbb sil, 68 
cmovle rax, rax 
sub ax, -9685 
cmovnbe ax, bx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 51 
test cx, cx 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rbx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 78 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -78 # instrumentation
sbb ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
cmovz rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -12 
btr esi, 151 
sub al, dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -2049530321 
dec dl 
setnle cl 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 21 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 252 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 33 # instrumentation
sbb dil, 64 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 1765789870 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -19 
test rdi, 490226542 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rbx] 
and al, al 
cmovns rax, rdi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 89 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rdx], ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
sahf  
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], sil 
sbb ebx, 19 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
xor ebx, eax 
mul eax 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
