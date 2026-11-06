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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
add dil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
bt eax, edi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
cmovno esi, eax 
setb bl 
movzx ax, dl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
xchg edx, eax 
mov si, cx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 66 # instrumentation
inc bl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
seto dl 
cmp ecx, eax 
mul dil 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mul ebx 
and rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
sub ax, -46 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdi] 
cld  
sub cl, 116 
test rbx, 455331819 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
inc cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rdx] 
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 30 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rbx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
cmp eax, -78557672 
bswap ebx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
cmovb rax, rax 
or bl, dl 
and al, bl 
inc cl 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
xor cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -32 
or rax, 53644628 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -20 
lea ecx, qword ptr [rdx + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
or sil, -21 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ecx 
add sil, 55 # instrumentation
cmovl ax, si 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 38 
cmovs rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
