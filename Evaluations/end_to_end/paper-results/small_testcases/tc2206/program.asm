.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -88 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 50 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
setnz sil 
sub eax, -1234149757 
cmovp rbx, rax 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, 29028 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
inc ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
