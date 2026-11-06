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
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rdx 
add sil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ecx 
cmovnp eax, eax 
cmovnp eax, esi 
cmovnb si, si 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 89 
setp bl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
btr dx, 68 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
add rcx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdi], bx 
add dil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], dx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rsi 
adc edx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], cx 
add dil, -83 
cmovnbe ebx, edi 
sub bl, bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 55 # instrumentation
movzx bx, bl 
xchg rbx, rax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
movzx edi, cl 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rsi] 
mov sil, 90 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -36 # instrumentation
cmovnp cx, bx 
mul rbx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dil 
setz dl 
sub eax, 1750605755 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -122 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -114 
sbb rcx, rcx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 2 # instrumentation
cmovnle rdi, rbx 
cmovb rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
cmp dl, dl 
cmovns si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
