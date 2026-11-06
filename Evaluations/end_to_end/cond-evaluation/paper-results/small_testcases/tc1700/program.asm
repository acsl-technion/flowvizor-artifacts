.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, bl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dil 
sub eax, -1473872360 
imul al 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], 96 
add sil, -103 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
btr si, 128 
add dil, -114 # instrumentation
cmovnle si, di 
neg rdi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
imul rbx, rdx, 35 
add sil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
test rcx, -779113412 
dec sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
