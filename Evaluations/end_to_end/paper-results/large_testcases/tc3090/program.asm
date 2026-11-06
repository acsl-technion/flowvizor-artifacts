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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
nop  
cmp si, 30 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ecx 
mov bl, 66 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -92 
cmovnz edx, ebx 
setbe al 
bswap rsi 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
sbb al, 42 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], bx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -29 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
test rbx, rdx 
or rdi, 92 
movzx ax, cl 
cmovo rdx, rdx 
xor al, 71 
and edx, -76 
seto bl 
cmovp di, si 
sbb bl, dil 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 109 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -14461 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], si 
adc rdi, rbx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 183 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdx] 
imul bl 
test cl, 57 
bswap eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
inc cl 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdx] 
btr rdx, rdx 
imul eax, ebx, 9 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and al, -107 
imul ecx, ebx, -64 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
not rdx 
cmovnbe di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
btc eax, edi 
btr dx, ax 
mul bl 
add dil, 110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
add al, 96 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -87 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 158 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
