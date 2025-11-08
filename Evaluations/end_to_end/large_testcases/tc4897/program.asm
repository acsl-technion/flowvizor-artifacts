.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
movzx si, dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
add eax, 1892276827 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rbx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 37 # instrumentation
cmovle di, dx 
cmovnbe rbx, rax 
movzx rcx, dl 
bts esi, 39 
sub rcx, rcx 
or cl, cl 
seto al 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 112 # instrumentation
cmovo esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 60 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
test al, -54 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rax, 122 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
setnz al 
cmp esi, edi 
mul esi 
add sil, -10 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rbx, rsi 
cmovl di, dx 
cmovo dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
mov bx, dx 
setb bl 
movsx rcx, ax 
mul bl 
mov cx, 20209 
mul dl 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
add rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
