.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rax 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul dx 
add dil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
or al, -23 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
xor eax, 1338110938 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 81 
sub edx, edx 
sub dil, 38 
not bl 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 250 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ecx, 102 
cmc  
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 220 
cmp rdi, rbx 
setno al 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 107 # instrumentation
movzx dx, dl 
adc rax, 329300382 
btr edx, edx 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
