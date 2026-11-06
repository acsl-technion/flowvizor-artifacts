.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -16 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
and al, -67 
setnz dil 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
cmovbe rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -95 # instrumentation
setnb bl 
cmovo rsi, rax 
adc al, sil 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rcx 
jmp .bb_0.3 
.bb_0.3:
xor rax, 157451799 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 163 
cmovnbe bx, bx 
movsx di, cl 
bt rsi, 238 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ebx, 36459000 
cmovp dx, bx 
and ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
