.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
xchg rdi, rax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx rax, dil 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add dil, 30 # instrumentation
xchg rdx, rdx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov cx, 12964 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
mul rdi 
cmp cl, cl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rax, 1186894894 
xor dil, -56 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
mov cl, -22 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 46 
not di 
or cl, bl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
