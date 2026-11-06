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
add dil, -101 # instrumentation
cmovns esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -118 
adc bx, dx 
adc ebx, 28 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
bt rdx, 119 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
test dl, 5 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
xor dil, -13 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
sub sil, 102 
mul bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
mov edi, edi 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
movzx eax, dil 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
sbb rax, 891357037 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 79 
imul rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 167 
add dil, 57 # instrumentation
xchg di, ax 
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
sub bl, -48 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
or eax, -1175787586 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rcx] 
add dil, -33 # instrumentation
sbb al, 104 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
