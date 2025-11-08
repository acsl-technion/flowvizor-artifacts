.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
cmovbe ebx, ecx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 25 
cmp sil, 61 
dec ax 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
and bx, si 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add eax, 867141874 
and ax, -25327 
sbb ax, 13145 
movsx rcx, dil 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -53 # instrumentation
adc dl, dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
bts edi, 92 
sub dx, -9 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
not sil 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -123 
bts ecx, 238 
and rax, 1972716290 
test rdi, 1297531125 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
or ax, 1075 
bswap eax 
setbe cl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 100 
add sil, -83 # instrumentation
cmovl esi, ebx 
cmp cl, 20 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 17 # instrumentation
sbb rax, 902678755 
test bl, dl 
sub al, al 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
