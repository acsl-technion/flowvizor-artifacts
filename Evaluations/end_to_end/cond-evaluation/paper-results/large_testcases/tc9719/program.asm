.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 83 
setnl dl 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or al, dl 
sbb al, -91 
xor ecx, 45 
add rax, 652881336 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
cmp dil, sil 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
add sil, -11 # instrumentation
sbb al, -37 
or cx, ax 
lea ax, qword ptr [rbx +rdx +11500] 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
setb dl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov cl, 97 
add sil, bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 54 
sub eax, 1487129484 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xchg dil, dl 
or eax, 80 
setbe cl 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
test ax, -26201 
jmp .bb_0.5 
.bb_0.5:
movsx edi, sil 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
adc rbx, -85 
cmovnbe rdx, rdi 
or bl, dl 
setnle cl 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov cx, di 
btr ax, si 
adc al, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
