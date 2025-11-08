.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
mov edx, -1685492505 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 91 
or dl, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
mov cl, cl 
btc bx, si 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
xor rdi, -123 
setnl cl 
movsx dx, bl 
setle dl 
imul rdi 
not eax 
adc ebx, -8 
setnle bl 
sub eax, 1801850180 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 91 # instrumentation
adc sil, -80 
movzx dx, dil 
mul esi 
add dil, 127 # instrumentation
setnl dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, -102 # instrumentation
cmovnle rdx, rbx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 28 
setp cl 
setnz bl 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, 97 
add edi, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
