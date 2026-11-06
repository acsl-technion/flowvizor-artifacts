.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
sub bx, -50 
and sil, 37 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -67 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr dx, 25 
xor bx, dx 
cmovs rax, rdi 
btr dx, cx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 119 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -65 # instrumentation
cld  
setnl al 
xor rdi, rsi 
cmovl eax, ebx 
xor sil, dl 
sub dil, -28 
and al, bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea ax, qword ptr [rdx +rdx +20589] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
mul bl 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
neg esi 
cmovbe ebx, edx 
not si 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 52 
add dil, -66 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 71 # instrumentation
cmovbe esi, edx 
adc dl, cl 
sub dl, bl 
dec dx 
sub eax, 1232743623 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
add rax, -72162300 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
