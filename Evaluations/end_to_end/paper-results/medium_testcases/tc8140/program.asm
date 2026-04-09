.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
movsx ax, cl 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
test rax, -510734464 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -125 # instrumentation
setnb bl 
nop  
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
mul dl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -8 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and al, -69 
and eax, 738069090 
cmovle cx, dx 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 115 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 2 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 108 # instrumentation
cmovnz rsi, rbx 
lea eax, qword ptr [rbx +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -51 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
