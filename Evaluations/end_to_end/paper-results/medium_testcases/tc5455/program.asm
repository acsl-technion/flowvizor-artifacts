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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdx] 
cmovb cx, dx 
setnle bl 
mul rcx 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
or ax, 11932 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
xchg rdx, rsi 
or bl, bl 
movsx rsi, dl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -6 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
or eax, -575007764 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 16 
jmp .bb_0.2 
.bb_0.2:
cmp ecx, -95 
imul esi, ebx, -109 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rbx] 
neg sil 
bts rdx, 209 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -55 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx] 
bswap ebx 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
cmp cl, -71 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], cx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 206 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 89 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
sbb ax, -29667 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -40 
movzx rsi, dl 
setle sil 
add dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
sub ecx, 42 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edx 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 200 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
