.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
setnle dl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
sub ecx, edi 
test dil, -110 
test rbx, rdx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp di, di 
movsx edx, sil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 2027776125 
add rsi, rcx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
cmovp rax, rbx 
or ax, di 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 10 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -127 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
sub dl, cl 
btr rax, rax 
xor edi, -112 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg rbx 
not edi 
cmovl bx, ax 
sbb eax, -270732896 
bts cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 35 
add cl, 42 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
add dil, -78 # instrumentation
cmovnle cx, bx 
cmovo rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
