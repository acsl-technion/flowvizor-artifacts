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
add sil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1032363633 
sbb rax, -57874347 
sbb rbx, -119 
sbb ax, 27262 
and rcx, rdi 
imul rcx, rsi, 98 
add rax, -78744717 
bswap rdx 
xor cl, 112 
btr rax, 101 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edx 
movzx ax, cl 
sub sil, 25 
bt eax, edi 
test rsi, 655179010 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 23 # instrumentation
sbb rbx, rsi 
movsx dx, al 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
bt edx, ebx 
inc cl 
cmovnz rbx, rdx 
cmovno si, bx 
xchg dx, ax 
btc bx, di 
mov edi, -603457625 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rcx] 
imul rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
dec al 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
