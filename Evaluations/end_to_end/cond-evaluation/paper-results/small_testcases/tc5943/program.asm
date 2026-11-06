.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
cmovnp edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
or ax, si 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
add dil, -107 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ebx, esi 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
mul cl 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
inc dx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
