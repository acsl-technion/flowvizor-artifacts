.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, dl 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rcx 
mov ecx, ebx 
and al, -79 
cld  
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
setns dl 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -119 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -4 
test rsi, -1121214858 
btc si, 111 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and eax, -1754791300 
bts eax, ebx 
and rax, -1304835096 
sbb rax, 1771118355 
adc rbx, -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
