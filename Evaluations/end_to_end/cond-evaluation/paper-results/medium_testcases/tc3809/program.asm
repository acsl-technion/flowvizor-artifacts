.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
mov si, ax 
setnle bl 
movzx rsi, al 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -19 # instrumentation
setns al 
bts ebx, 77 
and ax, -12086 
cmovnb bx, cx 
mov al, 37 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
add al, 110 
setno dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bx, si 
not si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 5 # instrumentation
adc al, -24 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, 43 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 55 
test bl, -61 
std  
test al, -47 
and rsi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
