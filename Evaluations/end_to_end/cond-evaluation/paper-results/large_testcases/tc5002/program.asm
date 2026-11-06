.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
setnp cl 
or dl, 1 # instrumentation
test edx, esi 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
nop  
btr edi, edi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
setz dl 
sub cl, 110 
xchg al, al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1294716867 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
setz cl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
setns al 
cmovnb si, cx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rbx, -115 
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
add sil, 53 
adc ax, -100 
cmovs ebx, eax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dl, al 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
cmovle dx, dx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add sil, 42 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec dl 
btr bx, ax 
adc al, 28 
cmovbe edi, edx 
seto dil 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 69 
mul rcx 
add sil, 110 # instrumentation
bts ebx, edx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 38 # instrumentation
sets sil 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
