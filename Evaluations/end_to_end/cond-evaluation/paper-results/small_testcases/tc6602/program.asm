.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, ebx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -26 
bt ecx, 105 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
test bl, -86 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -2 # instrumentation
mov rdx, 2902125511287391059 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 53 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, 57 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
cmovns rax, rdi 
test bl, -55 
setnbe sil 
not rsi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
