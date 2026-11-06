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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 17 # instrumentation
not bl 
cmovle esi, ecx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 31 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1315000302 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
movzx ebx, si 
setp dil 
add eax, -26154748 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movsx dx, bl 
xor ax, -11899 
xchg eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rbx] 
dec cl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -59 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
btr rax, rbx 
inc cl 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rbx] 
bswap rsi 
movsx di, bl 
nop rcx 
and dl, -23 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or dil, 99 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], si 
cmovs rax, rcx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
cmovnp edi, eax 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rax 
movzx rsi, al 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rcx] 
btc ecx, 10 
and rax, -999363880 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rbx] 
sub al, dl 
or ax, 18015 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
