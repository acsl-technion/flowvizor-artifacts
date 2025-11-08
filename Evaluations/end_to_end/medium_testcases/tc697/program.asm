.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea eax, qword ptr [rdi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -6 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 57 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -79 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -128 
adc edx, 125 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 81 
imul rax, rsi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -30338 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
add al, -112 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
setp bl 
add rsi, -93 
cmp esi, -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
