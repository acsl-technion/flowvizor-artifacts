.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -111 # instrumentation
cmovo edx, eax 
cmovo rsi, rcx 
neg cl 
sub al, dl 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, -110 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -67 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -108 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ecx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
sub eax, esi 
or ax, 10558 
xor rax, 1229943184 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -48 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or rcx, rax 
add sil, 96 # instrumentation
lahf  
jmp .bb_0.5 
.bb_0.5:
add dil, -2 # instrumentation
setnp bl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
