.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -57 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rbx, -125 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 36 
sub cx, -35 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
std  
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 83 
sbb dl, 112 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ax, 178 
add sil, 81 # instrumentation
setp dil 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 124 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -125 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 100 
xchg rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 168 
add dil, 20 # instrumentation
movsx edx, al 
setnl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
