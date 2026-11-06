.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
cmovnl eax, ecx 
bt ax, 153 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
inc dl 
setl al 
bt ax, 211 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
test rdi, rcx 
add dil, 125 # instrumentation
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 74 # instrumentation
cmovb ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
add cl, dl 
setnle al 
mul si 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1852812208 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
cmp rax, 1143360708 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 112 
imul ecx, edi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
adc rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
