.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, -17 
bt rdx, rcx 
test ax, 16274 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
cmovo rdi, rcx 
and dl, -14 
cmc  
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rax], ax 
add dil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -79 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
bt ecx, ebx 
test ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
