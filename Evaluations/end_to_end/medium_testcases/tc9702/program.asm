.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
bt ax, 83 
add sil, -122 # instrumentation
mov ax, 16837 
setle bl 
setnb cl 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
cmovno esi, eax 
cmovl ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
lea rbx, qword ptr [rdi] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or bl, bl 
cmovnb rdi, rsi 
setle dl 
bts rbx, 254 
add dil, 15 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
or dx, 1 # instrumentation
add sil, 119 # instrumentation
xchg esi, eax 
movsx cx, al 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
neg dil 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
