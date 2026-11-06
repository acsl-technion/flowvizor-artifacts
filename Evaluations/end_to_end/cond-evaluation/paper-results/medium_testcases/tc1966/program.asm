.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 136 
sub sil, sil 
setnl dil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, rsi 
add dl, al 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -102 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
cmovle dx, ax 
sub ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, -6 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bswap ecx 
sub bl, -64 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
cmp ebx, 90 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
cmovns rsi, rcx 
movsx rbx, si 
cmp ax, -16860 
sbb bl, 97 
test bl, 115 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
test rdx, 1594854177 
adc edi, -6 
add sil, 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
