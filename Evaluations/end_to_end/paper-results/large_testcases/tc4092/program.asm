.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
imul rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -5 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 1641375530 
xor al, 118 
xchg rdx, rax 
imul edx 
add sil, sil 
cmovle eax, eax 
xor edx, edx 
jmp .bb_0.2 
.bb_0.2:
add dil, 94 # instrumentation
setnl cl 
cmovno rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
setnz al 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
movzx edx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rbx] 
adc dl, dl 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -118 
add eax, -1506786834 
cmovno dx, si 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -52 # instrumentation
cmovp edx, esi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
xor al, 25 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
sbb ax, 6132 
setno bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
cmovb si, dx 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
