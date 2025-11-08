.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
imul eax, ebx, 86 
lea ax, qword ptr [rax +rdi] 
and rcx, 100 
add sil, -85 # instrumentation
lahf  
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -31 
setnbe al 
lea ecx, qword ptr [rdx +rdx] 
setnle al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 58 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul cx 
test ax, 11407 
xchg rsi, rax 
btr di, bx 
add dil, 27 # instrumentation
setbe bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -49 # instrumentation
cmovnz si, dx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1319546391 
or rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 15 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -123 
imul ebx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
