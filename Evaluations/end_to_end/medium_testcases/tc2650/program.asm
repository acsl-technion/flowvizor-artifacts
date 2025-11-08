.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 21 # instrumentation
cmovnbe si, si 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -22 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
cmovo ax, si 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
or eax, -412978387 
cmovnz eax, edi 
inc di 
not rax 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 44 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx dx, dl 
cmp rax, -1356459221 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -68 # instrumentation
cmovnb edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
cmovnb rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 88 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
