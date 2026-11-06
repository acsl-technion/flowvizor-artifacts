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
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], si 
imul eax, edx, 34 
add dil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -11550 
cmovnb bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], cx 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
setl cl 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 192 
test rbx, -1770618653 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -74 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 148 
or rbx, rcx 
movzx bx, dl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -4699 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
jmp .bb_0.2 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add dil, -1 # instrumentation
sbb si, -63 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -122 
movsx esi, al 
cmp rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rbx] 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
imul bl 
add dil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
cmp edi, esi 
movzx rdx, si 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rbx], cx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
mov dx, bx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 2 
add dil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdi] 
imul si, si, 12 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -92 # instrumentation
cmovnle rdx, rdx 
cmp ecx, -31 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
sahf  
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
