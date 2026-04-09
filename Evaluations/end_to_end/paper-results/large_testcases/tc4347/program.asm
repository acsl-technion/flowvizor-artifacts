.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
setp bl 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
cmovle rdx, rax 
cmovb rdx, rbx 
sub rax, -1920217360 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdi 
xor si, 1 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
std  
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 94 # instrumentation
setb al 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
cmovnp bx, di 
cmovns edx, esi 
test rbx, rbx 
not dx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -123 # instrumentation
cmovno rax, rdx 
or dil, -53 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 100 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
inc ecx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -56 # instrumentation
setnb sil 
sub dl, bl 
xchg rdi, rsi 
sbb rcx, rcx 
add dil, -8 # instrumentation
not bl 
lahf  
and al, 62 
setb cl 
xor si, cx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -24 # instrumentation
cmovnle ecx, edi 
add dil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
test rsi, 1138895830 
sbb esi, edx 
btc edx, 140 
adc rax, -533233707 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
