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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
imul qword ptr [r14 + rdi] 
imul cx 
mov ecx, 977869711 
adc rax, 1711823116 
sub dl, 120 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rbx] 
add sil, 90 # instrumentation
cmovs edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
inc bx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test sil, al 
xor bx, bx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
movzx rdx, si 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdx] 
cmp rax, -375714786 
and rax, -114 
cmp rdi, rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 73 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edi 
mov edi, 1632925367 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 14 
setnz dil 
neg al 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
sub rsi, -97 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
cmovs dx, si 
bt edx, 136 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
add dil, -99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 12 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
xchg bl, sil 
btc dx, di 
adc eax, ecx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rax 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], edi 
sbb al, 73 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rsi] 
neg eax 
setle dl 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
sub rdx, 47 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
cmovno rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
add esi, ecx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
sub dl, al 
xchg esi, eax 
lea rdx, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rax] 
cmovle eax, ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 118 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -20 # instrumentation
setnz al 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
