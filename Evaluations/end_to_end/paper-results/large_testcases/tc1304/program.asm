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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 10 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 17 
sbb rdi, -80 
bts ecx, 88 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 56 
setl al 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dil 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
setb dil 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 85 
xor rdi, 50 
bt cx, 40 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
sub rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
cmovp ebx, ebx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
bt si, 246 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 117 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
test si, 4449 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
nop cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -40 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
bt rdx, rbx 
add sil, -37 # instrumentation
cmovns dx, ax 
inc bl 
sub dl, 89 
and rax, 0b11000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rsi] 
imul si, cx, 46 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], ebx 
xor dx, -108 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
sub cl, dl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edi 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
adc bl, bl 
cdq  
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdx] 
add dil, -16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
and cl, sil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], 8 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -117 # instrumentation
cmovnl rbx, rdx 
xchg rbx, rax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -73 
nop  
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
btc esi, esi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
