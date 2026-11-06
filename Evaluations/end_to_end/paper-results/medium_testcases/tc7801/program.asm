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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 3 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
btc di, dx 
add eax, -740479280 
sub si, cx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], sil 
movsx bx, al 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
btr dx, 117 
add sil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -12 # instrumentation
sbb al, 91 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 56 
cmovz ax, cx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
test ax, 26800 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1946373788 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mov sil, 58 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 69 
add di, 98 
cmovs edi, esi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -33 
add dil, -11 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -119 # instrumentation
adc bl, 35 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], dx 
add eax, ecx 
sub sil, -108 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 35 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 32 
setnp cl 
mul rsi 
or bx, di 
jmp .bb_0.3 
.bb_0.3:
add dil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
nop ecx 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rsi] 
test rax, -618618017 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 79 
cmovz rdx, rax 
and ax, 7593 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
