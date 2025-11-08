.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
xchg bl, bl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul dl 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
setnl sil 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -3 
cmovz ecx, edi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 23 
not rbx 
sahf  
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
