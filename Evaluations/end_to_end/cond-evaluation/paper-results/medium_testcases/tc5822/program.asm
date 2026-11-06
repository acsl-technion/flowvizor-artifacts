.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
movsx edx, cx 
cld  
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
mul dil 
mul sil 
and ax, -12152 
xchg dl, dl 
mul rax 
add dil, 90 # instrumentation
btc dx, 255 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
cmovb si, di 
cmovl rax, rcx 
mov cx, 21583 
cmp rax, rdx 
seto bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
test ax, 23766 
setle cl 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 25 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
cmp sil, -12 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
