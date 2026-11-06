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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
mov dl, 30 
bts ecx, 253 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 19 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
mul ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -24 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 16 
btr edx, edi 
add dil, 2 # instrumentation
cmovnp bx, dx 
cmovb ebx, ebx 
btr rdi, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, -93 # instrumentation
cmovbe rdx, rcx 
movzx si, al 
sbb rax, -1294585970 
sub eax, -134255234 
nop  
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
movsx edi, cl 
cmovnle dx, si 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 56 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -119 # instrumentation
cmovs cx, ax 
bts rsi, 25 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
inc cl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], sil 
cmp sil, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 86 # instrumentation
setnl bl 
movsx rdi, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 1056824969 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rsi] 
setns sil 
test dl, dl 
cdq  
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
cmovp edx, esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
bts si, 60 
test al, -5 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -34 
sahf  
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
setnb sil 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -37 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 52 
xor al, 65 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rax 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
sub dl, dl 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and dl, cl 
xor al, 40 
setnl al 
btc dx, 156 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
btc rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 75 
test edi, -2097796644 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
