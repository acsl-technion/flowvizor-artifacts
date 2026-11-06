.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -122 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
dec dl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], ax 
adc dx, -104 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.4 
.bb_0.4:
or eax, edx 
add dil, 24 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rcx 
add dil, -117 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt ecx, ecx 
mul dl 
cmovo rdi, rax 
cmovnb bx, dx 
setb dil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
