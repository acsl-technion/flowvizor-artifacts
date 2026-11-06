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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add cl, dl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -90 
bswap rax 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 216 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -36 # instrumentation
cmovno ebx, eax 
xchg sil, al 
or sil, 43 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], si 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdx] 
cmp rax, -1326622298 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -833114801 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1101148914 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edx 
xor eax, -417964112 
add di, -23 
dec ecx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rbx 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rcx 
movsx cx, sil 
sbb bl, -69 
inc cl 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 39 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add dil, 34 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
and eax, 247477658 
and ebx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], ax 
cmovz eax, edx 
cmovnb dx, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 43 # instrumentation
setbe al 
or dx, 1 # instrumentation
xor rax, 60 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
xchg edx, eax 
sbb bx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ecx 
xchg edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -83 
mov rbx, 8172037191222214762 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
