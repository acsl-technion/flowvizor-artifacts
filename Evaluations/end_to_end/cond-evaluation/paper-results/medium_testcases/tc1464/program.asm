.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
or edx, 81 
dec dx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx rax, cl 
or rdi, rcx 
imul cx, di 
add sil, 97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
cmovnp rsi, rdi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 85 
cmovnp edx, edi 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cmovb edx, edx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx cx, cl 
test al, 63 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -88 
not rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
sbb rax, -1243111303 
cmp al, -49 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, 2030105082 
lea di, qword ptr [rsi] 
and al, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
