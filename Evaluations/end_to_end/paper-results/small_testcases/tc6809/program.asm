.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
setno al 
add ax, -338 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
sub cl, cl 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 105 
lea rdi, qword ptr [rdx] 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
test di, ax 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
