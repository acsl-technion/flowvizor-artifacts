.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -121 
cmovo rsi, rbx 
movzx edx, ax 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
lea edx, qword ptr [rdi +rdx +53763] 
dec dil 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp bl, -31 
cmovnl rdi, rcx 
mov dl, -43 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -9 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 80 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
cmovns rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ebx, eax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -104 
mul dl 
add sil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 221 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -63 # instrumentation
mov bl, -120 
adc eax, 1983491376 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
