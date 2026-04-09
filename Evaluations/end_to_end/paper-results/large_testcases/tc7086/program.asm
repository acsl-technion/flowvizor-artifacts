.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
setns dl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
or si, bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -118 # instrumentation
cmovns rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 215 
xchg cx, ax 
sub rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 115 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dil, 106 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
mul cl 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
adc cx, -23 
bt si, ax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
sets cl 
xor ax, 25390 
adc ecx, esi 
sbb sil, 41 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], 37 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 41 
cmp rax, -943539778 
movzx cx, bl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 61 
movzx bx, al 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
bts edx, esi 
sub dl, 28 
cmovbe di, dx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
