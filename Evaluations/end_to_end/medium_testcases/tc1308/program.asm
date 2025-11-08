.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, 97 
cmp ax, dx 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
and eax, 1231736065 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg rcx 
inc rsi 
sbb dl, -86 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
cmp ax, -8096 
dec dl 
setp bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -44 
mul rdx 
add sil, -61 # instrumentation
setno sil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, sil 
add dil, -6 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
bt rcx, rax 
bts bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
