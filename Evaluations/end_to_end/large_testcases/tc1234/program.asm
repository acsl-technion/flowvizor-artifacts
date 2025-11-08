.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edx, 146 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
sub edi, 2 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 30 
cmovs esi, ecx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
xor bl, 56 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec bl 
or di, 87 
cmp dil, -15 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test ax, dx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -94 
bt rsi, 208 
add sil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and cx, -54 
btr ebx, 2 
add sil, -61 # instrumentation
cmovb rdx, rcx 
setnz al 
cmovp rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rdi, rdi, -117 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -98 
test cl, al 
add dil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
lahf  
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -85 
test cl, -40 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
setno dl 
add dil, 66 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -103 # instrumentation
setz cl 
cmovs edi, edx 
xor rcx, rdi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add sil, -128 # instrumentation
movzx edx, si 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
