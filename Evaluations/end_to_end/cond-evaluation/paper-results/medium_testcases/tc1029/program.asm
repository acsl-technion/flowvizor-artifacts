.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -113 
cmovbe rax, rax 
setnb sil 
not al 
std  
cmovs dx, dx 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdi] 
lahf  
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 63 # instrumentation
cmovnz rax, rdi 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
cmovnz rdi, rbx 
sub edx, 39 
mov eax, 187311118 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, -473959566 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
cmovnb ebx, ebx 
sub rax, -661662952 
cmp sil, -55 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -64 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
cmovz ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
