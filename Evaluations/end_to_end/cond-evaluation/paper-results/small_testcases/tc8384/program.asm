.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
bt ax, cx 
cmp cx, bx 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 24 # instrumentation
seto dil 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 80 
test bl, bl 
jmp .bb_0.2 
.bb_0.2:
xor ax, -11017 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -1 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 255 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
xor eax, 1207350009 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
