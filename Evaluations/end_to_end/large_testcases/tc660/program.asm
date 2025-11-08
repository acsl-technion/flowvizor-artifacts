.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -50 
cmovle rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
cmovnb edi, eax 
mul cl 
dec dil 
test sil, 41 
mov eax, -804481488 
adc al, -103 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rcx] 
test ax, -25849 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul cx, di 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
adc rdx, rdx 
sbb rax, 1675120217 
sub al, 125 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 118 # instrumentation
dec dl 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
movsx esi, al 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 35 
test eax, 730007786 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
cdq  
jmp .bb_0.3 
.bb_0.3:
add sil, -59 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and dl, cl 
nop  
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, al 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
bts di, 165 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 123 
setnbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
