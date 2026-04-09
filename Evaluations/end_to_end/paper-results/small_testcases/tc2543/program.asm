.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
stc  
btr rbx, rax 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 23 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
btc edi, 126 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 66 
inc rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -97 
cmp rax, -1288826669 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
