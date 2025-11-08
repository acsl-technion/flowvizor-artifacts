.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
adc cl, bl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
cld  
btc ax, 188 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -23 # instrumentation
adc al, al 
cmovs ecx, ebx 
add cl, dl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 64 
cmovnle edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
sub ecx, 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
