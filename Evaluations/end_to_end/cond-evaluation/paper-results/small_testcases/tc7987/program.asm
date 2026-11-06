.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
cmovnp rcx, rax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdx] 
xchg sil, bl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
and bl, cl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -46 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
and eax, 2060696450 
cmovno esi, ebx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or si, ax 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
not ecx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
