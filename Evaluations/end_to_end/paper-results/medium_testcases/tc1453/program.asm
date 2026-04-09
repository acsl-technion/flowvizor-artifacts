.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cx, -78 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
lea ecx, qword ptr [rsi +rsi] 
xchg dx, ax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rsi] 
sub si, -61 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -33 
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 76 # instrumentation
cmovs ecx, esi 
cmp ebx, ebx 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
add eax, -1542984306 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
sbb eax, 553943573 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
sub rax, 745237180 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
clc  
test sil, -28 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 96 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
