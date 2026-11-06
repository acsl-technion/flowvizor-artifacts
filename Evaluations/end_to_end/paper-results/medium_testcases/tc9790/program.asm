.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -4 # instrumentation
adc cx, cx 
imul si 
xor rbx, -17 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
not rsi 
cmovnbe rdi, rdi 
setnb al 
movsx ax, al 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
setnbe al 
and rax, -1041351226 
and si, -106 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi] 
and sil, -104 
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rbx] 
bts ecx, edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -94 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -78 
xchg esi, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, -32 # instrumentation
setp dl 
cmovnbe si, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 72 
add eax, 360696367 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], eax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rbx, 84 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 1610 
cmovnp rax, rdi 
sub ecx, 86 
cmovns rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 83 # instrumentation
setnl al 
setz cl 
cmovnle si, di 
add ecx, 87 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
xor rax, -603374942 
imul ecx, eax 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
