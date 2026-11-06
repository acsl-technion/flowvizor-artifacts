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
neg dl 
cmovnz cx, di 
btr rcx, 169 
mov esi, -540368046 
adc rdi, -7 
cmp al, cl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
sbb eax, -101 
xor dil, 108 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -82 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rax] 
imul dil 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -124 
setbe cl 
xor al, 95 
cmovs edi, ecx 
neg edi 
sbb bl, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -117 # instrumentation
setz al 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -112 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rsi] 
setnz sil 
cmovnb si, bx 
btc bx, 191 
test esi, ebx 
neg rcx 
cmovnz rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dil 
sub ebx, -121 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rcx] 
setle bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edx 
sbb cx, 70 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rax] 
xchg rsi, rax 
add rax, -554074144 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and cl, -41 
imul ebx 
add dil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
xor ecx, ecx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
