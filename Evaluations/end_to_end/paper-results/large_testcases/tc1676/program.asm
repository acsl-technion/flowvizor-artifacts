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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 62 # instrumentation
cmovb esi, edx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
cmovnb di, dx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], si 
movsx rcx, sil 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
test dl, -9 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add dil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -51 # instrumentation
setp dl 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
or dx, cx 
or di, -80 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edi 
bt rdx, 206 
add dil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rcx] 
cmovno rcx, rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 79 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -1323036042 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
setp bl 
adc rbx, rdi 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -100 # instrumentation
setp dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edi 
movzx ax, bl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 19 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
add dil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rsi] 
cmovnbe eax, ecx 
cmovle rax, rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -965874045 
and si, si 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -78 
xchg dx, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
or ecx, 46 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
cmovnl rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
and rdx, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
xor eax, 1870085834 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdx] 
movzx rbx, cx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add sil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 80 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rax] 
sets al 
clc  
imul edx, edi, 65 
btr edi, esi 
dec eax 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
