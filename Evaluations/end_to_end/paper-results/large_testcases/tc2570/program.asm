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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
movsx rsi, sil 
cld  
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], 23 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rsi], bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -94 # instrumentation
sbb ax, -19 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rbx] 
mov al, dil 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rbx 
btr rax, rsi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rax] 
cmovle edx, ebx 
imul rcx, rcx, 115 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -96 
cmovns eax, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 63 
xchg rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 214 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], si 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 124 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
test esi, ebx 
cmovo rcx, rax 
jmp .bb_0.4 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], -96 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdi 
cmovnb edx, edi 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 65 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add dil, -80 # instrumentation
setb al 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 20 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
or bl, al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
cmovz rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 147 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -20 
cmovnp di, di 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
add dil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -14 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
