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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
test edx, 377416453 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rcx] 
bts dx, 138 
movzx esi, dl 
test bl, dl 
bt rbx, rax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
neg bl 
setz al 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
add eax, -34 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 101 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -9 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
adc dil, -74 
cmp si, 20 
not dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -34 
btc bx, di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and eax, -80 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rax] 
cmovs rdx, rsi 
sbb bl, dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 9 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rbx] 
sbb eax, -1810593879 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
add dil, 60 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 9 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
cmovnle edi, edx 
cmovo rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
lea ebx, qword ptr [rax + rsi] 
xor rax, rsi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add sil, 51 # instrumentation
cmovb rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
neg cl 
add eax, -325507726 
std  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
