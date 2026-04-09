.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -22353 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
cmovnb rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -78 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -113 
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 57 
add dil, 39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -90 
cmovo rbx, rax 
lea bx, qword ptr [rdx +rdi +62684] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
