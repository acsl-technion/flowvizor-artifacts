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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 74 # instrumentation
setnb sil 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -114 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1876303591 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, -76 # instrumentation
sbb sil, sil 
cmp al, -109 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rax] 
bt rax, rsi 
sbb rax, 1398318282 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 182 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 44 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 36 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rax] 
add eax, 799016115 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 206 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx], -112 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1846431523 
xor rdx, rdx 
bts rdx, rax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], esi 
cdq  
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -88 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdx] 
imul rsi, rax, -54 
or edi, eax 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rax] 
cmovs ebx, eax 
cmovbe edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -29 
xchg rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -97 
cmovnl rdx, rbx 
cmovo rax, rdx 
setnl sil 
xchg ax, si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 125 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 106 
and bl, 96 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rbx 
add di, di 
mov al, 106 
dec ax 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 73 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -14 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 105 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 109 
movzx rcx, ax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], bx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
