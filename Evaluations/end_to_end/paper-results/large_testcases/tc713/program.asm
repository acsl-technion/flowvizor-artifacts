.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 84 
setnl al 
cmovnp ecx, esi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], 106 
sub rsi, rdx 
add al, cl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not dx 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
bt rcx, 18 
add dil, 32 # instrumentation
cmovnle bx, ax 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
test al, 90 
test bl, bl 
setnle dil 
imul dl 
add dil, 80 # instrumentation
setp sil 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -76616683 
btc esi, 144 
movzx si, cl 
bts edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 11 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 18 # instrumentation
setle cl 
sbb eax, 53 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
setbe cl 
setb bl 
inc si 
setp cl 
cmovb bx, di 
and rdi, -81 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
