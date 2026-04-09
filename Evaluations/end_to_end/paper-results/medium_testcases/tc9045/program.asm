.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, rax 
sbb eax, -1515206634 
seto dl 
add dil, -96 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ecx 
sub bl, dl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not dil 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 242 
add cl, -120 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 12 
bt rdx, 120 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
setnb al 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 17 # instrumentation
cmovb rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -107 
inc cx 
jmp .bb_0.3 
.bb_0.3:
xor rsi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
