.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 1 
seto cl 
movsx eax, bl 
btr si, di 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test cl, -75 
add dil, -90 # instrumentation
setnle dl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -828097342 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -15 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
mul eax 
add sil, 121 # instrumentation
bts dx, 93 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 54 # instrumentation
mov rbx, rdx 
movzx rdi, sil 
setno sil 
imul ecx 
neg al 
add rbx, 77 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 104 # instrumentation
setno cl 
bts eax, 237 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
