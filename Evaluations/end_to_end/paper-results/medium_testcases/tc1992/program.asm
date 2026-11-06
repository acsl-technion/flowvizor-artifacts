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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
mov dl, 24 
movsx esi, dl 
imul dx, ax 
add dil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
cmovl ax, di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], eax 
cbw  
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -115 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add dil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], ax 
mov si, -18591 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 75 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -50 
cmovp eax, esi 
movsx rbx, di 
jmp .bb_0.3 
.bb_0.3:
add sil, -42 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 232 
sub sil, -6 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -15 
movzx eax, sil 
cmovle si, bx 
add sil, 0 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
setb dil 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
bts ebx, ebx 
adc sil, al 
bts si, 114 
sub bl, dl 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 58 
xchg edx, eax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 75 
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -71 
sub rax, 22988653 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], si 
cmp cl, -92 
dec edx 
and al, sil 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
