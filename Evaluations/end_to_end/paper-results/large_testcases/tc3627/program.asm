.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov esi, edi 
cmp al, 41 
cmp rdx, rdx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul ebx 
cmp rax, -586990881 
setnbe al 
bts ecx, 192 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rsi 
btr rdx, 146 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -4 # instrumentation
cmovno ebx, edi 
adc bx, di 
lea rcx, qword ptr [rdi +rdi] 
jmp .bb_0.3 
.bb_0.3:
bswap rbx 
add dl, -78 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and dx, 117 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdx 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
and esi, eax 
setl bl 
jmp .bb_0.4 
.bb_0.4:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
xor sil, dl 
sub ax, 7311 
sbb al, 54 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -46 
cmovs ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 156 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 51 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
add al, cl 
xor ax, -7659 
mov sil, bl 
movsx ebx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
