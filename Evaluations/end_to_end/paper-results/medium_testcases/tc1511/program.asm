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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 137 
sbb cl, al 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
cmovnp ecx, eax 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 49 
add sil, -54 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], cx 
test bl, al 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], di 
movsx ecx, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -4 # instrumentation
inc ebx 
cmovnbe bx, cx 
test al, -89 
or rdi, rdi 
cmp eax, 61 
or ebx, -95 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
sbb rax, 81 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -57 
sbb si, -76 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add dil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 197 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
imul ecx 
add dil, -63 # instrumentation
bswap rdx 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rcx] 
test sil, 5 
sbb edx, 18 
setno cl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -88867329 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 20 
inc cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
xchg edi, ebx 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
add dil, -98 # instrumentation
cmovnbe esi, esi 
bts si, 141 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 11 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 27 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
