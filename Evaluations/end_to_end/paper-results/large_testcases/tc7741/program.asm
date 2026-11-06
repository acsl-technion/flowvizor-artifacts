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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -23 # instrumentation
cmovo ebx, edi 
xor esi, ecx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 250 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdx] 
xchg rsi, rax 
or rax, -83129094 
cdq  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -2 
imul ax 
cwd  
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ecx 
cld  
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], di 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rcx] 
setno dl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 40 
adc al, -71 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 94 
jmp .bb_0.2 
.bb_0.2:
add dil, 110 # instrumentation
setnbe bl 
setl al 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
setnp sil 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], si 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
bts edi, 6 
or al, 33 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -6 
adc rax, -1154547089 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 119 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -82 # instrumentation
sbb al, cl 
add ax, 31378 
setnle al 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rbx] 
adc al, al 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], eax 
bt rcx, 84 
add dil, -35 # instrumentation
mov ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rax] 
sets bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rsi] 
setle dl 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rcx] 
add al, -67 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rcx 
mul dx 
add sil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rsi] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -53 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -107 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
