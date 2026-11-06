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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
inc cl 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rbx] 
xor si, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], si 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 94 
sbb al, sil 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -114 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -17 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -74 # instrumentation
setnl al 
not ebx 
cmovle ecx, edi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -93 
btr eax, 180 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -76 # instrumentation
btc rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdx 
add bl, dl 
add al, 64 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -63 
or edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
xchg rax, rax 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -125 
or bx, di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -2192 
and rax, -372043161 
sub dl, cl 
add rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
bt ebx, edi 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rbx] 
sub si, -102 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 1 
cmp dx, si 
sbb rax, -1671639364 
adc dx, -73 
adc rsi, rcx 
setnb cl 
imul bl 
cmp dl, dl 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
movzx rdx, bx 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
