.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -71 # instrumentation
setz al 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 17 
xor edi, 26 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
add sil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
btc dx, ax 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dil 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -69 # instrumentation
setz cl 
or cx, -82 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
