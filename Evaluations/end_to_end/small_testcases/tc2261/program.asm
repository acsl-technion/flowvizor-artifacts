.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
setnl al 
cmp sil, dil 
cmovnb si, di 
test bl, cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
neg rdi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 60 # instrumentation
cmovno rdx, rsi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
and al, -78 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
or sil, sil 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
