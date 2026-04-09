.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub rdx, rdi 
or dl, 1 # instrumentation
cdq  
add al, sil 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -1 
cmovl dx, ax 
adc al, 104 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 124 
cmp bx, 124 
cmovb rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], bx 
and dx, dx 
btr rax, rdi 
add sil, 56 # instrumentation
cmovs rax, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 3 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and si, 63 
xor bl, bl 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 50 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
mul dx 
add bx, dx 
imul eax, esi, 103 
movzx edi, cl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
test bl, 111 
sub si, bx 
add sil, -70 
setb dl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
test rdx, -167879688 
sbb rbx, rbx 
sub dl, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
