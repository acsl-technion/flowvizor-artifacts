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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 73 # instrumentation
movsx esi, al 
adc rax, 340716107 
test al, 23 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
neg rdx 
not dl 
or edi, edi 
inc esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -118 # instrumentation
setz dl 
cmp al, 20 
lea ax, qword ptr [rbx + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
add sil, -73 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
movsx edi, cl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -90 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 57 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 97 
bt si, cx 
mul edx 
add sil, -26 # instrumentation
setnz sil 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -25 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
add eax, -519531721 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
cmovnle rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
imul edi, ebx, -68 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -8 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
imul rsi, rsi 
cdq  
jmp .bb_0.4 
.bb_0.4:
add dil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dil 
or sil, 45 
adc cl, al 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], si 
add bl, 37 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 81 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdx] 
cmovnle eax, eax 
cmovz ebx, esi 
cmovnbe rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
