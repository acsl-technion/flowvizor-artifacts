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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -58 
add eax, 1054420169 
test ebx, 1038577322 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdx 
bts ecx, edi 
add dil, -21 # instrumentation
cmovno rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 196 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rax 
cmovl rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rdx], bx 
add sil, 73 # instrumentation
seto dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 24 
cmovbe rsi, rdi 
cmovnp rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -41 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], esi 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
movzx cx, al 
bt ax, 76 
cmp ax, di 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], cx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], esi 
xor edi, esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
neg sil 
cmovle rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 160 
add al, dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 80 # instrumentation
cmovnle di, di 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 188 
add ax, si 
cmovno eax, edi 
inc dl 
and eax, edi 
cmovnb si, bx 
cmovz cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rsi] 
sbb rdx, rsi 
bts ecx, esi 
add dil, -47 # instrumentation
cmovnp rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
