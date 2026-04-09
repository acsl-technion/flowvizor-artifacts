.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
cmovp si, bx 
seto al 
xchg eax, edx 
setl cl 
jmp .bb_0.1 
.bb_0.1:
cmp dl, cl 
dec dl 
sub edi, edi 
seto al 
jmp .bb_0.2 
.bb_0.2:
xor al, 110 
xchg cx, si 
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
or dx, 90 
jmp .bb_0.3 
.bb_0.3:
add dil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
movzx rsi, al 
adc di, 99 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 50 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
setnle cl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rax 
sbb sil, -128 
sub sil, 87 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 81 # instrumentation
bt ecx, 158 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
xchg cl, al 
xor bl, cl 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -92 # instrumentation
movzx ax, cl 
setno al 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
