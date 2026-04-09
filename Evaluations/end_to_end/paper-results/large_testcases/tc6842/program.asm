.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
mov dl, sil 
cmovno rdx, rsi 
mov sil, sil 
or rdi, 55 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1706190462 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
add di, 17 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
dec rsi 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -34 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
bts ax, 138 
sub dil, -54 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
adc bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 51 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and al, -48 
cmovnbe ebx, ebx 
inc bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp bl, dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
test sil, 4 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 117 
cmovbe rcx, rbx 
sets sil 
inc si 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
add eax, 1744800981 
cmovnp di, si 
test dl, -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
