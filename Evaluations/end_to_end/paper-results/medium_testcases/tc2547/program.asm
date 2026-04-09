.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
setnbe cl 
test sil, 97 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
mov edx, -1685492505 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 91 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
or dl, 1 # instrumentation
add dil, 75 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], si 
and ax, -12980 
setle dl 
imul rdi 
add dil, 122 # instrumentation
not eax 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -17644 
movzx dx, dil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 0 
mul esi 
add dil, -72 # instrumentation
setnl dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 28 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
