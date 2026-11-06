.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rdi, -117 
bts edx, 146 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
not dl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 30 
cmovs esi, ecx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx esi, al 
cmp eax, 1548939675 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
adc al, -47 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -94 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdx 
xor al, -32 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and cx, -54 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -98 
test cl, al 
inc esi 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
lahf  
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -85 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 660025780 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
