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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
not esi 
movsx rsi, cx 
mul rsi 
add sil, -12 # instrumentation
setno al 
cmovs rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xchg dl, al 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
btr di, di 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -769004073 
setno al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
mov dx, di 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
movzx esi, dl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
test edi, 1023993587 
cmovs bx, di 
test al, -38 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 29 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -7 # instrumentation
sbb ax, 111 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cwd  
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rsi] 
adc eax, -127 
cmovnp dx, di 
sub rax, rsi 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
lahf  
setns bl 
and dil, 79 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
xor cl, al 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 97 
cmovbe eax, ebx 
and eax, edx 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
