.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
sbb cl, dl 
xor edx, -34 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 17 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
cmp edi, 117 
sbb rdx, rcx 
cwd  
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xchg cx, ax 
and rax, -1054436493 
xor rax, 1586689347 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 249 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
jmp .bb_0.3 
.bb_0.3:
test ax, -8389 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 124 
setle dl 
lea cx, qword ptr [rax +rbx +58215] 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], ax 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -90 # instrumentation
not al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
dec dil 
lahf  
jmp .bb_0.5 
.bb_0.5:
add sil, 90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
setl dl 
xchg rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], -81 
jmp .bb_0.6 
.bb_0.6:
add sil, -110 # instrumentation
cmovnp rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
cmp edi, 68 
btr rdx, 223 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
