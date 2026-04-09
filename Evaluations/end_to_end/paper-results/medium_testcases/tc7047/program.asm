.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, al 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
xor al, 98 
setnl al 
mul ax 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 231 
jmp .bb_0.1 
.bb_0.1:
add sil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
and ebx, -32 
movsx edi, dl 
not rdx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cmp dx, -32 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -989220585 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rdi 
add dil, 114 # instrumentation
movsx edx, al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdx] 
lea edi, qword ptr [rax +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 99 # instrumentation
sbb edi, 76 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 118 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
