.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
cmovo ecx, esi 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -75 
xor rax, -1916242886 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 62 
not ecx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
movsx rax, dx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 96 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 201 
add dil, -40 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 45 # instrumentation
setno dl 
setbe dl 
cmovo rdi, rbx 
cmp dil, dl 
cmovnl edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
test dl, cl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
sbb rdi, 99 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 254311605 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
setnb dl 
cmp esi, -82 
jmp .bb_0.4 
.bb_0.4:
test al, -6 
dec cl 
or al, 31 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 104 
mul edi 
jmp .bb_0.5 
.bb_0.5:
add sil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
lea edx, qword ptr [rbx +rdi] 
adc sil, -58 
imul rax, rcx, -88 
cmovnb rbx, rbx 
xor al, cl 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
