.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
seto bl 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr esi, 53 
bts rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -88 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 58 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 201 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul si, dx 
cmovnb bx, di 
add dil, -69 
bts rax, 210 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
mov dx, si 
or al, 19 
test rdx, rax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], -59 
setnb al 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], eax 
mov edi, 1974446736 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
