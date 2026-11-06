.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
cmovle si, ax 
adc cl, -100 
cmovnbe bx, ax 
jmp .bb_0.1 
.bb_0.1:
imul rax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
adc cx, -26 
setnb cl 
imul ecx, ebx, 31 
cbw  
cwde  
cld  
jmp .bb_0.2 
.bb_0.2:
add dil, -80 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -41 
mov rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 175 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
cmovnb rax, rax 
sbb al, bl 
imul rdi, rdx 
add sil, -74 # instrumentation
setl cl 
sub cl, 24 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -71 
bts rax, 86 
add sil, 53 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
cmovo si, di 
cmp dil, -97 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 12 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
cmovnz rax, rcx 
jmp .bb_0.5 
.bb_0.5:
add sil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
cmovns rax, rdi 
btr di, dx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 29 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
