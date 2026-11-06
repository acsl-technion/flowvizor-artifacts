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
add sil, -127 # instrumentation
sbb eax, 2145394386 
sub di, -18 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
setb cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
bt bx, di 
xchg di, si 
neg bx 
jmp .bb_0.1 
.bb_0.1:
add dil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
add rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], di 
sub bx, 40 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rsi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], bx 
add dil, -31 # instrumentation
seto cl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
imul edx, edx 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rsi] 
adc dl, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -73 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 23 
setnz cl 
or dil, -70 
adc dil, -92 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], ax 
cmovo rax, rdi 
add rdx, -89 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add dil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 11 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add ax, 18561 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 232 
or cx, -101 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
xor al, 78 
bt rcx, rcx 
cmovbe rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
