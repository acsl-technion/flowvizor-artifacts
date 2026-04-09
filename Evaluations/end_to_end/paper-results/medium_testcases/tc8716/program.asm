.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
dec rax 
xor rax, 747676434 
mov cl, sil 
setnl al 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 17 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], eax 
xchg bl, cl 
cmovnbe si, si 
imul cx, dx 
add sil, -88 # instrumentation
cmovb edx, eax 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec dl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test esi, ecx 
mul di 
cmp rax, 1082753819 
mov dil, dl 
adc bl, dl 
setp al 
jmp .bb_0.4 
.bb_0.4:
lea ecx, qword ptr [rdi +rbx +6665] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -126 
cmovnl edx, ecx 
adc rbx, rax 
cmovnle rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
