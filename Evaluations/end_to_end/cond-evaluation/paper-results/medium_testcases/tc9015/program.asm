.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
seto dl 
cmovnb edx, eax 
xor rax, 727195341 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
cmp bx, 123 
btc edi, 51 
sub dil, -23 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -128 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 0 
sahf  
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
setno cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
mov bl, 9 
cld  
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 40 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dl, 10 
bts ax, 47 
cmovnbe rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
