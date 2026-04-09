.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rax 
setns cl 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
imul dil 
add rax, -749743616 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
btr rdi, 171 
nop  
btc rdi, rbx 
cmp cl, dl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, -117 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt bx, 216 
cmovnb eax, edx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 41 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1965782720 
mov al, 6 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul ebx 
add dil, -79 # instrumentation
cmovnbe si, ax 
and rsi, -57 
sub bl, 32 
jmp .bb_0.4 
.bb_0.4:
add sil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
movsx cx, dil 
cmp si, 36 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
cmp rax, -118 
inc ax 
test ax, ax 
sbb al, -73 
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
