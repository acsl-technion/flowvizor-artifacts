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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 102 # instrumentation
cmovnp si, ax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], sil 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -79 
neg bx 
movzx edx, bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
test rbx, 1813531783 
sbb al, 87 
mov ebx, ebx 
mov edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
neg dl 
or rcx, rdi 
bt rbx, 194 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 29 
bt esi, 188 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 75 # instrumentation
cmovnz ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], dx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
and ax, 4260 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dil 
imul bl 
add sil, 41 # instrumentation
cmovnl ax, si 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
bswap edx 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rsi 
imul ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
