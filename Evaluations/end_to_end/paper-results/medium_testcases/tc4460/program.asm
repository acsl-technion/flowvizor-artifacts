.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
dec ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 99 
sets bl 
sbb sil, 21 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ebx 
cmp rax, -442041993 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 52 # instrumentation
setbe al 
bt rdi, 209 
cmp al, 3 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 58 # instrumentation
adc rax, 9 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
mov rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
bswap ebx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1748152379 
sbb edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
