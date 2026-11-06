.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
cmp rbx, -50 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 57 # instrumentation
cmovb edi, eax 
setle cl 
inc cl 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rcx] 
cmovno edx, ebx 
or edi, -32 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], 12 
imul ecx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -66 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rbx] 
sbb al, 120 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
cmovnz esi, esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add sil, 100 # instrumentation
sets dil 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rcx 
add edx, -50 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 98 # instrumentation
cbw  
setnle dl 
setno al 
add al, 122 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
bts bx, dx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ebx 
or rax, rsi 
neg rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edi 
cmovp rcx, rbx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
xor ax, 22147 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdx] 
sub ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], eax 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rax] 
cmp dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -107 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rbx 
sbb al, -94 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 28 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rax, -1168882492 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 113 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
cmovnle eax, edi 
and ax, 31147 
setnl al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
test al, bl 
setl cl 
xor rbx, -64 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
