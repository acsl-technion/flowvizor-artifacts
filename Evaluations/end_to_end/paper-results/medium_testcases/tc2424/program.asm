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
lock neg qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 9038 
or rdx, -31 
btc eax, ecx 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
test sil, bl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 43 
or bx, 26 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 52 # instrumentation
cmovle edx, esi 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
btc rsi, rbx 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
cmovbe rdi, rax 
bt rcx, 209 
add dil, -37 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
lahf  
sbb dx, -90 
xchg rcx, rax 
xor cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -31 
movzx edi, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdi] 
lea cx, qword ptr [rdi] 
setnb dl 
cmovb rsi, rdx 
cmp edx, -68 
btc edx, edi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 23 
cmovno rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 40 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], esi 
mov dl, 87 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rsi], si 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bts dx, 118 
add sil, 43 # instrumentation
cmovo si, di 
setnp sil 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 122 # instrumentation
cmovnz rbx, rax 
inc di 
sbb rcx, 6 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx] 
sbb dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
