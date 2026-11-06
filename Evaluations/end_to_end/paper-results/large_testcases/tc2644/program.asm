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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -21 # instrumentation
setb cl 
bt edi, edi 
movsx bx, al 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 19 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rax], ax 
movzx cx, bl 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 62 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
neg cl 
test ax, 3349 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 121 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
imul cl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 235 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 13 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
bts rsi, rsi 
setnbe al 
jmp .bb_0.2 
.bb_0.2:
or di, -84 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rcx] 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], -110 
add sil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rsi] 
sbb al, 23 
inc cl 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], bx 
sbb rax, 606651384 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
sub dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -68 
cmovb rcx, rax 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
sub bl, al 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 80 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 61 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
nop  
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 79 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], esi 
cmovnz bx, cx 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
cmp rax, 6 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
cmovnb rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
mov rcx, -5541320290376355454 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx], -109 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
