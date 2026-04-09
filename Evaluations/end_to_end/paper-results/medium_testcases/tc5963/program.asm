.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, 37 
cmp rsi, rcx 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg bx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -108 
xor al, 79 
xchg al, cl 
neg al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 12 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rsi 
add sil, 56 # instrumentation
setnl dl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -112 # instrumentation
setnl bl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -112 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 861816907 
add sil, -60 # instrumentation
lahf  
btc eax, edx 
btr dx, ax 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rbx, 47 
add sil, -94 # instrumentation
cmovl ebx, eax 
bt ax, 246 
cmp eax, -728731711 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
