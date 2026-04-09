.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, 35 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
adc al, dl 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
adc rax, 273313550 
sub rcx, 47 
adc edi, ebx 
xchg esi, ecx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
cmovnl ebx, edi 
setz sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
cmp dl, 120 
and sil, dl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], esi 
or esi, -19 
bswap rax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dx, bx 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
xchg ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
