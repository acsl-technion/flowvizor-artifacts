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
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -102 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
sbb edx, -28 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
test eax, -1087961434 
setnle dl 
bswap edx 
cmp esi, 44 
nop edx 
sbb eax, 69591018 
cmovbe ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 215 
test eax, 1909809165 
setnp sil 
movzx rcx, dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -42 
cmovbe ecx, edx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
setnp al 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
setnbe cl 
add eax, 190417222 
and dl, al 
cmp dx, ax 
inc dx 
setnb cl 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
imul cx 
lea cx, qword ptr [rax + rdx + 5707] 
not edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
