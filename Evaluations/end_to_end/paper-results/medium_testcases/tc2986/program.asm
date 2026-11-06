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
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -123 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 192 
add dil, -42 # instrumentation
cmovnp rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], sil 
movsx rdx, bl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -106 
imul di, dx, -59 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 8 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -83 
xchg rax, rax 
xor al, 117 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -3 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
or si, 34 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 110 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 8 
and al, 58 
or ebx, 7 
test rax, -1593661366 
bts bx, di 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 69 
sbb rax, rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
stc  
add si, -29 
xor sil, -73 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 191 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], cx 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rcx] 
or ecx, -113 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], esi 
cmovnz ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
sbb rax, 886704326 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
btc ebx, 123 
test ax, -11379 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdi 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rax] 
movsx eax, cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
xor ecx, edx 
cmovz rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
add si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
