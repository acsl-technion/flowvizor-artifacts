.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 79 
adc si, di 
xor rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
bts edi, edx 
add dil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
movsx edx, bx 
and dil, 87 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
test sil, -95 
cmovl edi, ecx 
setno dl 
adc ebx, 116 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
setnb al 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx si, cl 
or sil, dil 
or al, 43 
inc rbx 
lea esi, qword ptr [rcx +rdx +16509] 
add rax, 1466671232 
setp al 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg dil 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
btr rbx, rdx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add dil, 40 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 94 # instrumentation
cmovs si, si 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or eax, 0 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
xor dil, -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
