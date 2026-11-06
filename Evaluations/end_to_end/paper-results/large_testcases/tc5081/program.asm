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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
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
add eax, 499316947 
cmovbe edi, ebx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
lahf  
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 122 
cmovnle rax, rsi 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -120 
or rax, -1452628698 
movsx cx, cl 
sbb al, 73 
sbb esi, eax 
or eax, -280676260 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -45 # instrumentation
cmovnle ecx, ecx 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -35 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
sbb dl, bl 
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -27063 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btc rax, 232 
or eax, -154771523 
setnp cl 
btc ax, 28 
stc  
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ebx 
or cl, sil 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 382311321 
sub rdi, -38 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 11 
add bl, -38 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -30 
cld  
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ecx 
movzx rdi, bx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -639668869 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rcx] 
cmc  
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 62 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rbx] 
xor cl, dl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
sbb dil, -30 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -42 
cmovl di, si 
bt si, cx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 54 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -42 
sbb rax, -21 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rax], eax 
add dil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdi] 
inc ebx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], esi 
btc rdx, 130 
add dil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
sets dl 
jmp .bb_0.6 
.bb_0.6:
add dil, 116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -17 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
