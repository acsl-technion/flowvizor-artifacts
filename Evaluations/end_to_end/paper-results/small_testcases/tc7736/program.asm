.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
sbb rax, 1527557955 
std  
cmovnp rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 63 
or rbx, rdi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 30 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
cmp cl, al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 116 
xor eax, 91545985 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
movzx edx, ax 
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
