.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 51 
add sil, -47 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -15264 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -52914518 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx rbx, dl 
imul dx, cx, 65 
sbb ax, dx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 233 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 49 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
