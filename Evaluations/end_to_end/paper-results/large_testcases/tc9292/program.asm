.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
cmp bl, cl 
setle cl 
xor rbx, rsi 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -59 
mul al 
add sil, 65 # instrumentation
cmovnle ecx, esi 
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -50 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
sbb cx, -107 
sub eax, 13 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
or al, -121 
cmovs ecx, eax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
adc ax, 2333 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -58 
xor sil, -27 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
test sil, sil 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -21 # instrumentation
seto bl 
sub cl, sil 
dec dil 
cmovs edi, eax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
sub sil, 126 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
xchg bl, dil 
test rdx, rdi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ecx 
bt bx, ax 
add sil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1453112194 
or bx, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
