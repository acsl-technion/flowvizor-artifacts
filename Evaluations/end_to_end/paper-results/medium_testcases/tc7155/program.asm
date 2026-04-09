.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
cmovnle ax, cx 
or ebx, ebx 
and sil, -92 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
setns sil 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
setp bl 
imul dl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 101 # instrumentation
setno bl 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -65 # instrumentation
setl sil 
test ax, 23509 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
jmp .bb_0.5 
.bb_0.5:
add dil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmovnz rdx, rdi 
adc bl, dl 
nop  
movzx bx, cl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edi 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
