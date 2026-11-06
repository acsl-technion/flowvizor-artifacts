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
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], 42 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 71 
sub edx, edi 
sub sil, -70 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rsi] 
and di, bx 
and rdx, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add dil, -30 # instrumentation
cmovnz ax, si 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rax] 
imul dl 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
imul ebx, eax, -32 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
setnbe dl 
or rax, -907517161 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
or cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
mov ecx, edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 101 # instrumentation
mov rdi, -712703940193363944 
cmovnz cx, bx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edi 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], cx 
mul rdi 
imul ecx, esi 
cmp dil, bl 
adc ecx, 18 
xchg rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
btr rcx, 247 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
setb sil 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], ax 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 107 
add sil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdx] 
seto cl 
mul ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add sil, 110 # instrumentation
adc esi, -112 
cmp si, dx 
inc dl 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
