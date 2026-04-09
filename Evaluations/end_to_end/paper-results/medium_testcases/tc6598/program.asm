.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -651676457 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
movsx esi, dl 
sub al, sil 
xor cl, bl 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
and rsi, -31 
lea esi, qword ptr [rdi +rdx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
xchg rax, rax 
seto dl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -20 
or ax, -7262 
cmovnz cx, dx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg edx 
cmovb rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -39 
bt rbx, rax 
xor ecx, esi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test edx, 1752763628 
add bl, al 
adc dil, -52 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 160 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
