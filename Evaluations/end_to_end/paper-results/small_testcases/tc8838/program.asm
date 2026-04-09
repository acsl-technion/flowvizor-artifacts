.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
sets sil 
bts esi, 248 
add dil, 90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 30 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
mov edx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
add dl, dil 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 15 # instrumentation
lea rbx, qword ptr [rdx +rdi +10125] 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
or ax, 17107 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
