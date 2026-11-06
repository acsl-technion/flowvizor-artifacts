.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ecx, -336704435 
bt cx, 71 
cld  
dec al 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 59 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
cmovo bx, bx 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 3055 
cmovno edx, ebx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -23 # instrumentation
setp dil 
sub rax, -32 
xchg rax, rax 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and edi, -93 
not eax 
cmovnl esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -71 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
test dx, -21297 
mul rdi 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 107 # instrumentation
adc rdi, 68 
movsx rsi, al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
