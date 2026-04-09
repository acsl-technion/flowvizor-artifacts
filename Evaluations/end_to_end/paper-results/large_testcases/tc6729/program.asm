.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
adc rax, -1848439784 
adc dil, -128 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, 397696485 
add dl, -118 
sbb eax, -997712434 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 1233874611 
or rax, -411106826 
add rax, 2006856807 
sub rcx, -23 
sub ax, -11155 
sbb di, 54 
jmp .bb_0.3 
.bb_0.3:
add sil, -96 # instrumentation
xchg edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 14 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 70 
movsx rdi, bl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 194 
add sil, -122 # instrumentation
movsx rbx, di 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
btr eax, ecx 
and bl, 111 
setz bl 
and rcx, -59 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
imul dil 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
sub dil, al 
sbb bl, dil 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
cmovs rax, rax 
cmp al, -72 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
