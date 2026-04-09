.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
cmovnb rcx, rbx 
sub bl, 96 
movsx ebx, dil 
and al, 23 
setno dl 
sbb dil, 108 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 26 # instrumentation
adc ax, dx 
sub ax, 24184 
movsx esi, bl 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
mov di, -20416 
jmp .bb_0.2 
.bb_0.2:
sub eax, -242094538 
bts edx, 96 
add sil, -120 # instrumentation
cmovnle edi, ecx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 135 
sub rax, rbx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
sbb bx, 119 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 81 
and al, 79 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
cmovo rsi, rax 
adc dl, cl 
btc rbx, 69 
add sil, -5 # instrumentation
cmovbe ax, dx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
adc bl, sil 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
cmp cl, bl 
and ax, 26931 
cmovbe rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
