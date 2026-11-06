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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rbx] 
adc rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 72 
cmovnp rdx, rdi 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
cmovnbe rdx, rbx 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
dec ax 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rsi] 
sub esi, edi 
btr esi, 248 
cmc  
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edi 
setnp bl 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dil 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rax], di 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 7 
cmovnbe ecx, edx 
bts ebx, eax 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
test al, al 
setnz dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add dil, -91 # instrumentation
sbb bl, 67 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rbx] 
add sil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 63 # instrumentation
sbb rax, 495462451 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 69 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -119 
test rsi, -1282008755 
movsx ebx, al 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
sub rax, -1905480359 
sub cx, si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 27 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
mul dl 
sbb rsi, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
