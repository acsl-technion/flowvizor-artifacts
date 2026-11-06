.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 69 # instrumentation
cmovb rbx, rbx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
xor dl, bl 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -120 # instrumentation
setno cl 
lahf  
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
sub al, -82 
setz al 
cmovb rdx, rdx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], di 
cmovnbe edx, edi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
setnle bl 
add sil, -86 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
movzx rsi, ax 
sub ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
