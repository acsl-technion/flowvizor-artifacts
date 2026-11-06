.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 51 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
cmovno di, ax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 54 # instrumentation
cmovnz cx, bx 
setbe dil 
setnb sil 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
cwd  
adc rbx, 19 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
cdq  
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
stc  
bts rcx, rax 
imul bx, dx 
and edi, edi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 8 # instrumentation
mov cl, cl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
and dil, 66 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 104 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
cmp rdx, -91 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -119 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
