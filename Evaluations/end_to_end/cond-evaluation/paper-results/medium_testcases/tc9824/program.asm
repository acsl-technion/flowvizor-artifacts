.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec dl 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
xor dl, dl 
cmovs eax, edx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor al, 46 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], si 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rdi, 5 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
lea edi, qword ptr [rdx +rdx] 
cmovns rbx, rdx 
adc ax, 20529 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
setnb sil 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, 50 
or si, -20 
setnl cl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 28 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
