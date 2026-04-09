.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rsi, -86 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
btr bx, 219 
xor edx, esi 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
test eax, edi 
setns sil 
sub cl, -123 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
cmovnp rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rbx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 123 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 49 
cmp dx, -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
