.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], eax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -376424788 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul dl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -63 
mov di, -9633 
xor dl, al 
and rcx, rdi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, 66 
cmovle edx, eax 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rbx 
add dl, -44 
cmovz si, di 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 115 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 44 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ecx, esi 
cmovo cx, ax 
test rdi, -91103531 
add sil, -31 # instrumentation
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
