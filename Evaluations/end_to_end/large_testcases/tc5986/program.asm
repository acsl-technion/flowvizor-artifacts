.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
setz cl 
and dil, -83 
add cx, di 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
xor rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
cmp rbx, rdi 
movsx cx, al 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
cmovle edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor bx, -41 
and cl, 33 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
cmp esi, -98 
bts di, bx 
add sil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
test edx, ebx 
cmovz ax, bx 
btr bx, 100 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rcx, -74 
test di, dx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add dil, 100 # instrumentation
sets bl 
cmp al, -67 
btr edi, ecx 
add dl, -53 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -57 # instrumentation
cmovno rsi, rdx 
setns al 
inc dil 
cmovnz edi, ecx 
test rax, 1298308702 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
