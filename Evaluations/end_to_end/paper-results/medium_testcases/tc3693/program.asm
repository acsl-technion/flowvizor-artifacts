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
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rdi], dx 
cmp cl, cl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -61 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
setl bl 
test dl, al 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdx] 
mov bx, 13573 
lea eax, qword ptr [rbx] 
setnl al 
test al, 11 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ecx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], bx 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdx 
adc bx, cx 
mul bl 
mov bl, al 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 0 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -119 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -84 
xchg rsi, rdi 
test ebx, 1559604025 
movzx ax, dil 
cmovnp dx, cx 
sbb sil, 43 
cmovz rcx, rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, 87 # instrumentation
cmovl si, si 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -31 
sbb dil, -93 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
imul rcx, rbx, 84 
add sil, 36 # instrumentation
setz sil 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
inc al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -67 
mov al, al 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdx] 
mul dil 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 158 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
