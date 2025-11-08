.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
add bl, cl 
btr ebx, 66 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
cmp si, di 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test bl, bl 
neg ecx 
setnle al 
btc esi, ebx 
add sil, -74 # instrumentation
lea eax, qword ptr [rcx +rbx +47578] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor rax, -276375545 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 68 
movsx esi, al 
setnl dil 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], cx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rcx 
xor eax, 1619411748 
movsx edi, dl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg rsi 
sub dl, cl 
cmovnb bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
