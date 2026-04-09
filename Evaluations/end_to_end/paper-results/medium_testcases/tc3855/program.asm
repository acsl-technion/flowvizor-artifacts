.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
cmovb rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test dil, -96 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 148 
add sil, -87 # instrumentation
cmovnle eax, esi 
cmovnz rcx, rsi 
cmovo ebx, ebx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add dil, 120 # instrumentation
setle dl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -76 
and ecx, ebx 
jmp .bb_0.3 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
mul bl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 142 
and rdi, -15 
xor al, -92 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
sub ax, -2 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -31 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -70 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], eax 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
