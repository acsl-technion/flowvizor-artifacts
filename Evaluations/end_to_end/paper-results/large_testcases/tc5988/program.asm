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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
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
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 34 
inc di 
movsx rbx, dx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 50 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
add dil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
cmovns eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -251462492 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -24 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -81 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rcx] 
mul rax 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdx] 
imul rdx 
not ebx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
add sil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -27 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -50 
cbw  
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rsi] 
cmp rbx, -19 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rsi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add bl, -83 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], ax 
seto bl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add rax, 1663699753 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add rax, -84 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -82 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 108 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 72 
bt rbx, 35 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 4804 
seto bl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 110 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 76 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, 19 # instrumentation
cmovbe si, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
xor rbx, 35 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 45 
cmovnbe di, ax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -91 
bts ecx, 69 
jmp .bb_0.7 
.bb_0.7:
add dil, 103 # instrumentation
adc rcx, 122 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
sbb dil, 53 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add dil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
