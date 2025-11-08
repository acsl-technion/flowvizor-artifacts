.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -90 
adc rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -100 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
cmc  
test ax, -28801 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
setb cl 
or al, bl 
cmovl rdx, rdi 
jmp .bb_0.1 
.bb_0.1:
cmp ecx, ecx 
and rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
sub cl, -60 
setl cl 
bt di, bx 
add dil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dil, 69 
cmp al, -84 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -29960 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 91 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
