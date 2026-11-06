.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
mov dl, sil 
sbb ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -121 # instrumentation
cmovnbe di, si 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
test edx, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, -90 # instrumentation
cmovnp eax, edx 
cmovs rdx, rsi 
xor rax, 276359117 
jmp .bb_0.3 
.bb_0.3:
add sil, -78 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 49 
adc eax, -1760884745 
and bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 150 
sub ax, -24761 
xor rcx, rcx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
xor sil, -74 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
add dil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
btc rcx, 145 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
