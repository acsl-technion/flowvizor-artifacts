.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 81 # instrumentation
cmovb rcx, rdi 
adc dil, bl 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdx] 
test rcx, -795585994 
not ax 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rax] 
sbb bl, -104 
not cl 
bts cx, 143 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -798391177 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
cmovb eax, edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor rdx, -99 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1311110745 
cmovbe rax, rax 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 55 
imul dx, dx, 39 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
movzx rdx, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -109 
movzx bx, al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 56 
cmovns rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
cmovs rax, rdi 
mov rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rcx] 
test dil, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -90 # instrumentation
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ebx 
cmovz ax, di 
and dl, 118 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
test eax, 236025049 
not ecx 
dec si 
nop dx 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -874756913 
mul dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
dec edx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 30514 
sbb rdi, -56 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rbx] 
add ax, -3545 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -4478 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rbx 
neg rcx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -22 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
cmp dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
