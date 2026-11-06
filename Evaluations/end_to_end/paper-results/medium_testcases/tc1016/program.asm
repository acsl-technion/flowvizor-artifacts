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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
imul dl 
adc ax, -2357 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], bx 
add sil, -105 # instrumentation
bswap rbx 
cmovs bx, bx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and eax, 641022477 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 237 
add dil, -59 # instrumentation
nop  
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rax] 
setns bl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], cx 
xor dl, cl 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
and eax, -1617493771 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
cmovz ax, dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cbw  
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -108 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
lea si, qword ptr [rdx + rdi + 3951] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -97 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rax], si 
add sil, 119 # instrumentation
sets dl 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdi] 
neg cl 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rsi], dx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 34 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
cmovz edx, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or dl, dl 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
btr rbx, rdx 
adc rcx, rbx 
setns cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -105 # instrumentation
cmovno ecx, edi 
nop rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 80 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -21536 
xchg dx, bx 
test edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
