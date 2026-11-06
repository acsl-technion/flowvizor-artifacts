.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
bts rsi, 25 
cmovbe rdx, rcx 
sub rsi, -72 
not cl 
cmovnb dx, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 110 # instrumentation
setz al 
sub cx, 124 
and rax, 0b1111111111111 # instrumentation
add dil, -27 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], 75 
and rax, 1056824969 
jmp .bb_0.3 
.bb_0.3:
cmp ax, si 
setp bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and dl, cl 
xor rax, -1817509730 
sub dl, dl 
setno sil 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
adc bx, dx 
cmovp dx, cx 
and dl, cl 
cmp al, -96 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 54 # instrumentation
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
