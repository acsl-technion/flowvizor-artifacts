.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
cmovnz bx, dx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, -30 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
neg dil 
imul rsi, rdi 
add dil, 14 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 87 # instrumentation
sbb rcx, 41 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -96 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 123 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 26 
cmovnb edx, esi 
sub al, al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -45 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
cmovnbe rbx, rcx 
mov rax, -2255144240356397148 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, dl 
sub rax, -1051387758 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -116 # instrumentation
setnle al 
mov ebx, edx 
sbb al, dl 
cmovle bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 108 
cmovns rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
btr cx, 184 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 34 # instrumentation
cmovs ecx, edi 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 80 
test rax, 536126023 
xor bl, dl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -42 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
