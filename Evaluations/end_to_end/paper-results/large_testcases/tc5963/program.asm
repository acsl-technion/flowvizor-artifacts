.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 108 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -108 
sub rsi, 37 
cmp rsi, rcx 
xor ax, -23082 
bts ax, ax 
add sil, 1 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor al, 79 
xchg al, cl 
neg al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 12 
mov cx, 21612 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
movsx dx, sil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rsi 
add dil, -126 # instrumentation
setnl dl 
and rdi, 0b1111111111111 # instrumentation
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
neg bx 
setnl bl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
cmp bl, dl 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 861816907 
add dil, 3 # instrumentation
lahf  
btc eax, edx 
btr dx, ax 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rax, rbx 
cmovl ebx, eax 
bt ax, 246 
cmp eax, -728731711 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
xor ax, 4081 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or ax, -3 
xchg rbx, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 53 # instrumentation
setbe cl 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
