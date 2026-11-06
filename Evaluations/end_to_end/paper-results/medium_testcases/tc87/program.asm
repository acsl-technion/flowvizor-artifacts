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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
or bl, 61 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -7 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
imul edx, edx, 31 
add sil, 112 # instrumentation
cmovz bx, di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp sil, -78 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 991381302 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, -86 # instrumentation
sbb rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 47 
bts rax, rsi 
add sil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdx 
xchg ax, ax 
mov edi, -724917029 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
sbb esi, edi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -97 
movzx dx, cl 
setb al 
sahf  
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
cmovb di, di 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
cmovs esi, eax 
sets cl 
cmovnle rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edi 
and rdi, 0b1111111111111 # instrumentation
and rdi, -91 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1763860893 
imul esi, ecx 
cmp eax, -517775757 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -23 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -112 
cmovnle bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdi] 
cmovb ax, di 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1294370165 
sub sil, dil 
btc dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 209 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -9 
mov eax, -693778124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
