.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
neg rdx 
adc dil, -43 
sub al, dl 
not rax 
cmovbe eax, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, -75 # instrumentation
cmovb edi, edi 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
test ebx, -1198452412 
bt cx, 130 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
inc al 
adc bx, 31 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 120 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
xor dl, dl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
bts si, di 
cmp ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 77 
sub al, -54 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -96 # instrumentation
movzx edx, bl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -80 # instrumentation
setno dil 
cmovbe rax, rdi 
btr dx, di 
add sil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
inc cx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -65 # instrumentation
movzx eax, bl 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
cmovnbe rcx, rdi 
xchg ax, dx 
add dx, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
