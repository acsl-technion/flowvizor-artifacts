.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, si 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], -26 
add al, cl 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rdx, 124 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
cmovl di, di 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 51 
seto al 
adc ebx, 97 
add dl, dil 
jmp .bb_0.2 
.bb_0.2:
add sil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 26 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
setno dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 51 # instrumentation
cmovns rsi, rsi 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
bts di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
