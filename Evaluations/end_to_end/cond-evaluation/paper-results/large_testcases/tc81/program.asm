.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
adc di, ax 
test al, -125 
add eax, eax 
sub di, -124 
sbb rdi, 103 
mov cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 86 # instrumentation
adc rax, 886764850 
add rdx, rdx 
mul bl 
add dil, 94 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
add bl, bl 
cmc  
xor al, 67 
movsx ebx, cl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
add dil, -33 # instrumentation
setnl cl 
xchg rsi, rbx 
cmovs di, si 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
cwde  
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
jmp .bb_0.5 
.bb_0.5:
add dil, -99 # instrumentation
setnbe al 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
setno bl 
movsx rdx, cl 
cmp rdx, rcx 
cmovnp cx, cx 
cmovl ecx, esi 
add eax, -841259152 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
add al, -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
