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
cwd  
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
setnb al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 109 
btc di, 80 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add sil, 48 # instrumentation
xchg rsi, rax 
cmovo rcx, rdi 
mov cl, -3 
setnle bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
imul bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
cmovnbe rdi, rsi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 28 # instrumentation
nop esi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rsi] 
adc ax, -13860 
xor al, dl 
cld  
add eax, 1496719532 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 36 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdi 
jmp .bb_0.2 
.bb_0.2:
add sil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdx] 
sub ax, 15137 
cmovnb rsi, rax 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
cmovo eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dil 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], esi 
mov eax, edi 
mov ax, 14829 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
sub dl, 126 
bts dx, bx 
and ax, 22519 
adc dil, dl 
not rdi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
add cl, 122 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 163 
add dil, -94 # instrumentation
cmovs rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
