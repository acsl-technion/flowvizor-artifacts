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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
cmp cl, dl 
add ebx, 88 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rbx] 
sub ax, 2863 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], cx 
test sil, 99 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -18 
movsx ecx, sil 
setns dl 
inc bl 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rax] 
xchg edx, eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 40 
setle dil 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edi 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
cmp dil, -97 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rdi 
bswap rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
neg edi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
xchg rsi, rax 
add bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -86 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
add sil, -73 # instrumentation
cmovnp si, bx 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdx] 
not rdi 
sbb dil, sil 
and bl, bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
cld  
add si, -90 
bswap ebx 
sub al, 88 
cbw  
cmp rcx, rax 
sbb rbx, rdi 
inc rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rsi] 
and al, cl 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdi], eax 
jmp .bb_0.4 
.bb_0.4:
add sil, 78 # instrumentation
cmovl rdi, rax 
add bx, ax 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -19 
sub eax, 1024509931 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 186 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rcx] 
cwd  
add eax, 598601229 
cmovnb eax, ebx 
movsx edi, di 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 93 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -46 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
xchg cl, al 
test al, dil 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
