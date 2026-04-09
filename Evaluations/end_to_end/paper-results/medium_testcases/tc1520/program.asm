.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
cbw  
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
bts rsi, 54 
movzx rax, dl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -54 
sub al, dl 
btr rdi, 185 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 42 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
bt esi, 243 
cmovnb edx, edi 
test edx, -356918557 
add sil, -85 # instrumentation
lahf  
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
btr rcx, 80 
add sil, 77 # instrumentation
cmovs edx, ebx 
movsx edi, di 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 43 # instrumentation
setno cl 
cmovb rdi, rax 
cmp bl, 117 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
