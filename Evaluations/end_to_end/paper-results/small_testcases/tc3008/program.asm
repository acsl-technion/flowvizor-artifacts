.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 90 
add sil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -341 
and rax, -76884520 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -109 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx bx, sil 
mov edx, -1959176056 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
jmp .bb_0.2 
.bb_0.2:
and eax, -1316931202 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 120 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
add sil, 98 # instrumentation
adc dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
