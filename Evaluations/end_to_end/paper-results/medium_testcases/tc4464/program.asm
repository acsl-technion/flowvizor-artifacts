.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
test sil, cl 
sbb rax, -578056861 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1171842203 
and rdx, rax 
setnl dil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, 1587794959 
xchg edi, ecx 
test dil, cl 
sbb ecx, 101 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dl, dl 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
btc rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 43 # instrumentation
cmovle ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
or si, 57 
add dx, -87 
std  
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
