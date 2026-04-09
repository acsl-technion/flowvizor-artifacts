.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, 12 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
mul ebx 
xor cx, 40 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 249 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
cmovbe di, si 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -119 # instrumentation
bts ebx, 121 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
setp dl 
cmovno ebx, ebx 
or dl, bl 
and rbx, 0b1111111111111 # instrumentation
and ax, -5108 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 55 # instrumentation
setnbe al 
cmovnle eax, esi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -114 # instrumentation
setl bl 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], dx 
setnbe al 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
