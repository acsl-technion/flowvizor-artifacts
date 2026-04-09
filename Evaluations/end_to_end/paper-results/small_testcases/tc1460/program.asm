.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, dil 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
adc rax, 888650995 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, 961041563 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 30 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
mov ebx, ebx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
or al, -32 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -99 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
movzx rsi, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
