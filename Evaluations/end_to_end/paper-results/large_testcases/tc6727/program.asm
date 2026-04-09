.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 0 
test ax, 12359 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
add dil, -77 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -102 # instrumentation
mov bl, 79 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
sets cl 
adc rbx, 6 
test edx, -2115383839 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 141 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -93 
xor cx, bx 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 50 
cmovo rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
xor dx, -128 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
setnl cl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, -369458968 
movzx si, cl 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
dec dil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
cmovno esi, ebx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 29 
and ebx, edx 
btr cx, 26 
adc di, -26 
bt edx, edx 
sub dl, -76 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -120 # instrumentation
setnle dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
add dil, -117 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
