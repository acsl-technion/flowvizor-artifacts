.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
setnb al 
add rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -1 
stc  
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 35 
setb dl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 125 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, dl 
xchg cl, dl 
or cx, -122 
cmovbe ecx, edi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
