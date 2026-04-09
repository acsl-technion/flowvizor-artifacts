.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 17 
cmovnb ecx, eax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 43 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 123 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
cmovnz rdi, rdi 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, 974775957 
bts edx, 226 
and edx, -45 
cmovnz rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -57 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
add dil, -107 # instrumentation
cmovs esi, esi 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 159 
add dil, 11 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cdq  
xor rdx, 90 
cmp cx, ax 
cmovs ax, dx 
and al, cl 
cmp dil, 61 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx cx, dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rsi] 
xor rax, -1505803473 
imul dx, ax, 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
