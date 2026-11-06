.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -72 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
add bx, 12 
mov al, dil 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 95 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -72 
cmovnbe ebx, esi 
cmp dx, di 
add ecx, ebx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
sub sil, 7 
cmp di, -15 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
add rbx, 51 
sbb cl, dil 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
