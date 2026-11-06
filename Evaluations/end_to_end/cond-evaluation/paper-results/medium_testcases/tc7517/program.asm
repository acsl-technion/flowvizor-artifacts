.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -46792139 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
cmovs rdi, rax 
movsx ecx, bl 
setnle bl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
xchg dl, cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 51 
setbe bl 
movzx esi, bl 
seto dl 
setnl dil 
or eax, 335738720 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
bts cx, bx 
and dx, 95 
test bl, 14 
bt bx, bx 
add dil, -68 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
movsx si, cl 
sub eax, 1527610098 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
