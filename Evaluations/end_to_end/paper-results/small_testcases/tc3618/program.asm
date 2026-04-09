.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdx, rsi 
add sil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
xor rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
not dl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -25 
bts cx, bx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
std  
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -5 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -37 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
test ax, 28712 
setno al 
cmp rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
