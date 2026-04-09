.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt bx, cx 
test dil, 82 
imul bx, di, 89 
inc si 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -77 # instrumentation
sbb rax, 819535285 
imul rsi, rdi 
bts di, 65 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dil, -27 # instrumentation
setnp cl 
xor al, -19 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
cmovno rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -48 
jmp .bb_0.3 
.bb_0.3:
mul si 
cmp cl, 2 
setns dl 
adc ax, 21680 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add ax, 19623 
sbb eax, 1708813427 
cmovs rax, rax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
