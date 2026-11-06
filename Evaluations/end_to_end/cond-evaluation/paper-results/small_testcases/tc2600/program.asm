.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
cmp rax, 1555881132 
cmovz rsi, rcx 
imul di, si, -97 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], -27 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
setbe dil 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ebx 
btc rsi, 93 
add sil, 33 # instrumentation
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
