.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, -88 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
sub cl, dil 
cld  
btc ax, 188 
btc ecx, 189 
add sil, 13 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -99 # instrumentation
lea rbx, qword ptr [rdx +rcx] 
sbb rcx, rbx 
cmp ax, -6979 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
cmovnle edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
sub ecx, 125 
cmovb ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], ax 
jmp .bb_0.3 
.bb_0.3:
or cx, -96 
dec bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
add sil, 20 # instrumentation
sbb al, -80 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 59 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
