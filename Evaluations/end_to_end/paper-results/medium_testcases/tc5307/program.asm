.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -2126613799 
btc edx, 154 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdi 
mul rdx 
test cl, -29 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
movsx ecx, sil 
jmp .bb_0.2 
.bb_0.2:
add al, 107 
add al, 67 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
test eax, -1095455429 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
movzx esi, si 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub bl, sil 
cwde  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -58 
cmp rcx, 38 
test bl, dl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 111 # instrumentation
adc rbx, 27 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rcx 
sub rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
