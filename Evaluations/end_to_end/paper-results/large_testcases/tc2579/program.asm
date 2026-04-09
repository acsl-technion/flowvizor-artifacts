.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rbx], dx 
bts bx, 13 
xor edx, 77 
dec al 
jmp .bb_0.1 
.bb_0.1:
test ebx, edi 
btr rdi, 194 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
sub si, si 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ax, -11973 
imul di 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -101 
not cx 
sets dl 
test rax, -1956512625 
sub sil, 22 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rcx, 91 
and ax, -11295 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -121 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
cmovnbe rbx, rcx 
and al, cl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 50 
adc ax, 67 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and al, 0 
cmovb rcx, rbx 
add al, 106 
xchg rbx, rcx 
add ebx, eax 
xchg rax, rcx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp di, dx 
sub rax, 1572110106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
