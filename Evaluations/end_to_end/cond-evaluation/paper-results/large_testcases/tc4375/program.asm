.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -83 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 0 # instrumentation
sbb ax, -14018 
add cx, 42 
setnl al 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
clc  
jmp .bb_0.2 
.bb_0.2:
neg edx 
adc al, dl 
add rcx, -58 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
cmovnp cx, di 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdi] 
bt rsi, 240 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 76 
or rsi, 49 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 108 # instrumentation
movsx dx, dl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
setnb dl 
btc cx, ax 
mov cx, bx 
and ebx, edi 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -107 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rbx 
add dil, 35 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, dl 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
sbb al, sil 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
setz dil 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 245 
and dl, dil 
cwde  
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
