.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
movzx ebx, dl 
cmovbe ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -121 
mov dl, -57 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
or sil, -100 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 200 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
xor bl, 125 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul bx 
add sil, 11 # instrumentation
setnb sil 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], esi 
adc si, 14 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 73 
not ax 
mul dl 
and cl, 18 
setns bl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
