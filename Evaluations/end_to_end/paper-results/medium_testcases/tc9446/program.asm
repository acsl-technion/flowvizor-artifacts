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
lea rax, qword ptr [rip + .exit_0]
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
add dil, -77 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
cmovbe dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdi] 
cmovle edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 119 # instrumentation
setnp bl 
not bl 
inc rax 
btc esi, esi 
add dil, 83 # instrumentation
cmovbe rdx, rbx 
setnle al 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rbx 
cmovnz di, ax 
cmovbe edi, esi 
jmp .bb_0.2 
.bb_0.2:
add dil, -61 # instrumentation
cmovnbe esi, eax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 113 
imul ax, si 
neg rdx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
cmovz ax, si 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], dx 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdx] 
bswap rsi 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
movzx ax, al 
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
cmovnb rcx, rsi 
dec bl 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 139 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
setns bl 
cmovbe edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], bx 
test ax, -29432 
imul dl 
lea edx, qword ptr [rbx + rax + 12169] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 189 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cmp rbx, rcx 
btc di, si 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
