.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
setnl dl 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 239 
cld  
btr ebx, esi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov ebx, -724989719 
imul bx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
adc dil, -15 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 95 
setnle cl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub al, -36 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
lea eax, qword ptr [rcx +rax] 
or bl, sil 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
lea di, qword ptr [rsi +rcx +22040] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, -115 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -36 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edx 
xchg eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
