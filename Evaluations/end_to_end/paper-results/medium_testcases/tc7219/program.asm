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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 56 # instrumentation
cmovl bx, dx 
setns cl 
lahf  
cmovbe cx, dx 
cmovnp ecx, esi 
cmp ax, -25666 
inc di 
cmovo si, ax 
or ax, 28930 
xchg sil, cl 
adc ax, 3035 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdx] 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -5 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 80 
jmp .bb_0.1 
.bb_0.1:
test bx, cx 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rcx] 
xchg eax, eax 
and ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rsi] 
cmovz bx, bx 
setz cl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 49 
sets al 
cmovz dx, di 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 70 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -47 
setno dl 
setns sil 
xor cl, -7 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 67 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 69 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 69 # instrumentation
sbb cl, al 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], sil 
btc dx, ax 
add dil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rbx] 
xchg eax, ecx 
cmovno dx, cx 
sets al 
setnb dil 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
