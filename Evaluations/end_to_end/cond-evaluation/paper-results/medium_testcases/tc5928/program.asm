.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
setle bl 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
sbb ax, -7107 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
cmp rax, rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -72 # instrumentation
movsx di, bl 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 250 
add dil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
sets cl 
mov eax, ebx 
setnl cl 
sub si, 54 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -97 # instrumentation
setbe dl 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
cmovl esi, eax 
adc rax, 797875765 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
not rax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
