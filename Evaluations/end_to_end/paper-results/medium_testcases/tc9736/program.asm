.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 117 
seto sil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 15 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 91 # instrumentation
seto al 
setnl sil 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -78 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -57 
imul rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
add sil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 107 # instrumentation
sbb rbx, rcx 
or ebx, edi 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], eax 
or eax, 1381227705 
movsx ebx, bl 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add sil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 109 
movsx ax, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 7 
cmovl di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
