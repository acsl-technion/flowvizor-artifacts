.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx, si, 52 
add dil, -111 # instrumentation
cmovns rdi, rax 
cmovo dx, di 
test si, -21120 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], esi 
xchg rbx, rcx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
clc  
sub edx, 118 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
test ecx, -1065378863 
setnl al 
test ax, bx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
sbb al, bl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rbx 
jmp .bb_0.3 
.bb_0.3:
dec al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 79 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
neg rcx 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
sub rdi, 75 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul di 
add sil, -35 # instrumentation
lea rbx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg dil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -12 # instrumentation
cmovnle rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
cmp rax, 1811647406 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
