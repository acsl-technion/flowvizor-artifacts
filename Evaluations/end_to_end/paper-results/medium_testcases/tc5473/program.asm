.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
adc al, 109 
adc al, bl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 14 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
or ecx, eax 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and bl, bl 
or al, 55 
sbb bl, -58 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 99 
add sil, -34 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and eax, 439112683 
cmp rax, -435201702 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
sub ax, -26249 
inc cl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 240 
add sil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr ax, 45 
add dil, 93 # instrumentation
lahf  
bt rdi, rdi 
add sil, 66 # instrumentation
cmovnle rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
