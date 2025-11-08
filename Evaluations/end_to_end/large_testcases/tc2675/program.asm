.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, eax 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 185 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 74 
bts rax, rbx 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
dec dil 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 109 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
add dil, -54 # instrumentation
cmovp edx, edi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, 59 # instrumentation
cmovnz edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rax] 
movzx edi, ax 
cmovnz edx, eax 
cmp al, 110 
xchg dl, cl 
setnbe cl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
add eax, 1010714119 
setle bl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -70 # instrumentation
cmovnbe rdx, rcx 
cmp bl, al 
cmp al, -123 
neg cx 
setnb bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg dx, dx 
jmp .bb_0.5 
.bb_0.5:
mul esi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
xchg edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
