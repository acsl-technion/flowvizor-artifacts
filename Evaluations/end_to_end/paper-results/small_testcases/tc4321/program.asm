.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, rcx 
xor rsi, 3 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 231 
mul eax 
xor ax, -30171 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
cmovb esi, edi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 41 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
cmp al, -19 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -42 
not dl 
dec rcx 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
adc al, 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
