.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 116 
bt ax, ax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
cmp al, 41 
cmovnl edi, eax 
bts ecx, 229 
add dil, -54 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
cmovnl rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
sub eax, 440549616 
btr rsi, 144 
jmp .bb_0.2 
.bb_0.2:
cmp al, -6 
seto bl 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
cmovl ax, dx 
setnle bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rax, rcx 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
adc sil, 30 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
