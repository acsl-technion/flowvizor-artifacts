.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
setb cl 
sub bx, di 
cwde  
setns dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
movzx di, dil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
mov ecx, -800836140 
movzx ecx, cl 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
or rdi, -70 
and eax, 1912845790 
xor bl, -122 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
test dx, dx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 8 
movsx di, cl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, -975846083 
jmp .bb_0.4 
.bb_0.4:
add dil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
add al, 65 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 134 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
