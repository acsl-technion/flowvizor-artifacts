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
lea rax, qword ptr [rip + .bb_0.2]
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
btc cx, dx 
add dil, -46 # instrumentation
cmovl di, si 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
or al, 28 
xor sil, -113 
cmovnb cx, cx 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp eax, 104 
cmc  
xchg ebx, ebx 
setp bl 
movzx ecx, sil 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edi 
add dil, 48 # instrumentation
movzx di, dl 
cmovnle rax, rbx 
inc al 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -104 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rbx] 
btc cx, si 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dil 
cmp cx, bx 
add rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 67 
mov cl, al 
or rax, rsi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
