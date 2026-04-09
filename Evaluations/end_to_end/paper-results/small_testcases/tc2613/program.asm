.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
adc eax, -316528087 
bts cx, ax 
add sil, 111 # instrumentation
cmovs ecx, eax 
bts esi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -10 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ecx 
seto cl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
add al, -91 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
or bx, -21 
sub rax, 2081498032 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
