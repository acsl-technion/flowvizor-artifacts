.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
sbb dl, 119 
sbb rsi, rbx 
setno dl 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
imul edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rsi], eax 
movsx rbx, bl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -93 # instrumentation
xchg ecx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
dec rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
