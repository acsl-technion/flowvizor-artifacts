.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -134789188 
or ecx, -42 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 122 
cmovp rbx, rdx 
cbw  
adc rsi, 121 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor al, dl 
and sil, -109 
adc ax, -59 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
add rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
adc dx, -76 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -123 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rbx 
sub dil, 77 
cmp al, -63 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -110 
jmp .bb_0.3 
.bb_0.3:
test ecx, 2035887124 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -23 # instrumentation
setnle sil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 104 
and cx, si 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
xchg dl, al 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -33 # instrumentation
cmovns rcx, rsi 
sub cx, di 
xor al, cl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
cmovs rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
