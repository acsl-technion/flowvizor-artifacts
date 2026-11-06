.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
cmp bl, cl 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, 48 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
setnp al 
bswap rbx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov esi, ecx 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, -834171986 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
