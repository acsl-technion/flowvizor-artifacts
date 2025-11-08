.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
not al 
xchg ecx, edi 
dec eax 
or edx, edi 
and dil, bl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 114 # instrumentation
cmovbe cx, ax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 107 
cmp ecx, 11 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
xor dl, al 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 25 
imul sil 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -38 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ecx, 99 
xor rbx, rdi 
add ax, -14506 
mov dil, dl 
sub ax, 12836 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rdi 
mov dx, bx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
sub edi, edi 
cmovb rax, rsi 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
movzx edx, cl 
adc dil, al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
btr esi, 60 
and ax, cx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -80 
mov bl, 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
