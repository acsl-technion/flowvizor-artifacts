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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
sub al, -114 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 215 
add dil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
cmovl eax, eax 
setl cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -41 # instrumentation
cmovle rdi, rdi 
and rax, -756217380 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 210 
xor rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add dil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdx] 
xor al, 48 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rsi 
btr rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rax 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
and bl, 21 
xor rsi, 92 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
movsx esi, bl 
add di, -12 
xor rax, 1220730710 
adc edx, 52 
xor sil, bl 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 215 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
cmovo bx, ax 
cmovns ebx, esi 
setp dl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], si 
btc di, dx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], di 
xor rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rsi] 
neg edi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1009830254 
cmovz rax, rcx 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
