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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -18 # instrumentation
adc rax, -99 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add dil, 36 # instrumentation
setbe al 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
or al, -123 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rdi 
cmovs ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
movsx ecx, dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -66 # instrumentation
cmovnz di, si 
bswap esi 
setbe dl 
test ax, 25793 
test rax, 785930254 
sbb ax, dx 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdi], ax 
cdq  
mov al, 73 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
add sil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rsi] 
mul dl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], esi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -126 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rdi] 
movsx rdx, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -52 # instrumentation
sbb rax, 124952040 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edx 
cmovs rdi, rcx 
or eax, -1792333615 
imul dx, dx, -19 
btr di, cx 
inc rdx 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
movsx rbx, di 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 33 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
