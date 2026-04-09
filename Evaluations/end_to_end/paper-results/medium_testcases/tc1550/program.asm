.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdx, rax 
and eax, 1335178545 
cdq  
sbb rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
jmp .bb_0.1 
.bb_0.1:
add sil, -2 # instrumentation
mov si, ax 
setbe cl 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
or dl, -56 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -41 
add sil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdi] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
cdq  
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -83 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and eax, 1832684887 
setns al 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
