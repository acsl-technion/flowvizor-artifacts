.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
setnz cl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
setnz dl 
sub bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -6 
sets bl 
test cx, 2345 
mov dx, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, 116 # instrumentation
setns cl 
cmovle eax, ecx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -78 
dec ecx 
adc sil, al 
test cl, -60 
btr di, dx 
add sil, 38 # instrumentation
setno al 
jmp .bb_0.3 
.bb_0.3:
add dil, -44 # instrumentation
cwd  
cmovnb ecx, eax 
bts rbx, 146 
add sil, 97 # instrumentation
cmovle rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], di 
adc al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
