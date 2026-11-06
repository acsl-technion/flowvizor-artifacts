.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 22 
or rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
sub esi, ebx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 142 
add dil, 121 # instrumentation
cmovno rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, -93 # instrumentation
cmovs edi, edi 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
cmovnl bx, dx 
and rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
cmovnbe rsi, rsi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 1163626632 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
