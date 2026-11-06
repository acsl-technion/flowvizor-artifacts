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
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rsi 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 19 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add bx, bx 
test si, di 
btc eax, 151 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor al, 67 
cdq  
not dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rcx 
cmovno rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -56 
sbb rcx, rdx 
cmovns bx, bx 
btc rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
bts bx, di 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rax] 
add sil, -102 # instrumentation
adc esi, esi 
sbb cl, -71 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdi] 
xor al, -116 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdi] 
and dil, -71 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], ax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdx 
setnp dl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 95 
xor edx, ebx 
btc rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], cx 
xor rax, 1934764557 
jmp .bb_0.3 
.bb_0.3:
add eax, -1734989312 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 213 
add dil, 74 # instrumentation
cmovle edi, esi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rcx] 
cmp ax, 105 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], edx 
bts edx, 201 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
