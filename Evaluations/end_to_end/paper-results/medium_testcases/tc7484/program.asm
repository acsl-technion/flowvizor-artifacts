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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
test al, -33 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
cmovle rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
mul rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 86 # instrumentation
sbb al, -110 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 77 
adc ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
mov rax, -4979435312723343203 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 10 # instrumentation
sbb dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rbx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
movsx edi, dl 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rax] 
lea di, qword ptr [rdx + rsi + 3559] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -33 
cmovo si, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
nop edx 
and rdx, 0b1111111111111 # instrumentation
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
cmovb edx, eax 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 24 
movsx cx, sil 
xchg bl, bl 
sahf  
setns sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
sbb sil, 91 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rax 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], bx 
add sil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
setns bl 
mov al, -43 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -36 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 93 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
sub si, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
