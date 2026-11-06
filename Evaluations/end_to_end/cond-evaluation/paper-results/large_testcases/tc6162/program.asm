.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
xchg rax, rsi 
adc dl, 2 
lahf  
seto bl 
jmp .bb_0.1 
.bb_0.1:
mov rdx, rax 
bt ax, cx 
btr si, 154 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
imul dx, di, -72 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
or ax, -6319 
or dl, sil 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 156 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test sil, al 
xchg al, bl 
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 93 
cmovnl di, cx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 46 # instrumentation
not dl 
cmovl edi, esi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
cmp edi, ebx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
cmovns esi, eax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
cmc  
movsx edx, cl 
cmp rdx, -31 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
