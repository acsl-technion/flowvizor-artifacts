.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rax 
cmp si, 116 
bts ax, dx 
xor sil, 40 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 206 
lea rcx, qword ptr [rbx +rcx] 
dec dil 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 102 
cmovnb rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
sbb edi, 23 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
