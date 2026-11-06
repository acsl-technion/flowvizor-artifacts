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
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -34 
stc  
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 23 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -101 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rax 
test dl, -123 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
cmovno bx, si 
imul si, dx, 62 
add sil, -106 # instrumentation
cmovnle esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dil 
bts rdx, 62 
add ecx, 124 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdi] 
not dl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdx] 
btc eax, edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 120 # instrumentation
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdi] 
cmovbe rdx, rax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1022745896 
imul edi, edi 
btc di, si 
and rdx, 0b1111111111111 # instrumentation
add dil, 117 # instrumentation
setnl dil 
xor dil, 105 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -17 # instrumentation
cmovno rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
xor edi, ebx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -111 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ebx 
bt rax, 143 
add dil, 102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
cmp al, 55 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
