.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
test al, -48 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
lea ax, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
not cl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, -79 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp edi, -87 
btr rbx, 33 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 9631 
setnb dil 
cmovnbe eax, eax 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
