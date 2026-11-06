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
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, 26 # instrumentation
cmovnbe cx, di 
mov dl, 24 
movsx esi, dl 
imul dx, ax 
add dil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
cmovl ax, di 
adc eax, 104 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
cmovnz rsi, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
cbw  
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -115 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add dil, 47 # instrumentation
cmovl bx, di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
movzx rbx, al 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 75 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rcx] 
xchg si, ax 
movsx rbx, di 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
sub sil, -6 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -15 
cmovle si, bx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
setb dil 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 180 
add sil, 13 # instrumentation
cmovnle rax, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], -52 
sub bl, dl 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 58 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 75 
sub rax, 22988653 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
dec edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 126 
cmovnz rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -68 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rcx 
sbb ax, 7254 
xor rdi, 0 
adc cl, 42 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rax 
or ax, 103 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 96 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
sahf  
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -76 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], dx 
xor rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
