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
and rax, 1781578031 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edi 
cmovz ax, si 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdx] 
sub dl, dil 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rbx] 
bswap rax 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdx] 
sub eax, -1149337188 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 95 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
cwde  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul ecx, eax, -59 
movsx edi, sil 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
xchg rdx, rdi 
cmovz esi, ecx 
adc al, 118 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -127 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rax 
add dil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rax] 
test al, -123 
and rax, 1597834202 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 60032263 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdi] 
imul al 
add sil, -103 # instrumentation
cmovs rsi, rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 48 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rax] 
adc eax, -795006812 
jmp .bb_0.3 
.bb_0.3:
add dil, 120 # instrumentation
setl dl 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rax], esi 
test dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 87 
add sil, 86 
setns bl 
test sil, 87 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -97 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 15 
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
